.class public Lcom/tencent/mobileqq/troop/data/x;
.super Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public I:Z

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:J

.field private P:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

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
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/data/x;->I:Z

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/x;->J:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/x;->K:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/x;->L:I

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/x;->M:I

    .line 29
    .line 30
    const-wide/16 p1, -0x1

    .line 31
    .line 32
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/data/x;->N:J

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/x;->P:Ljava/util/HashMap;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const p2, 0x7f12647e

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    :goto_0
    if-nez p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object p1, p2

    .line 45
    :goto_1
    return-object p1
.end method

.method protected O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const p2, 0x7f12647f

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/utils/ac;->e0(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_0
    if-nez p2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object p1, p2

    .line 52
    :goto_1
    return-object p1
.end method

.method public a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;ZZZZLcom/tencent/imcore/message/BaseMessageManager$a;)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p7

    sget-object v1, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v11

    aput-object v7, v3, v13

    aput-object p2, v3, v12

    const/4 v4, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v4, 0x7

    aput-object v8, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez v7, :cond_1

    return-void

    .line 1
    :cond_1
    iget-object v14, v8, Lcom/tencent/imcore/message/BaseMessageManager$a;->a:Ljava/util/Map;

    .line 2
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageManager$a;->i:Lmqq/manager/Manager;

    check-cast v1, Lcom/tencent/mobileqq/model/d;

    .line 3
    iget-object v2, v8, Lcom/tencent/imcore/message/BaseMessageManager$a;->k:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 4
    iget-wide v3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    move-result-wide v3

    iput-wide v3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 6
    :cond_2
    iget-wide v3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    .line 7
    iget-wide v3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    long-to-int v3, v3

    int-to-long v3, v3

    iput-wide v3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 8
    :cond_3
    iget-object v15, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 9
    iget-object v6, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 10
    iget v5, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 11
    iget-wide v3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 12
    invoke-interface {v2, v15, v5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/model/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/c;

    move-result-object v17

    if-eqz v17, :cond_5

    .line 14
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/troop/data/c;->g()J

    move-result-wide v18

    iget-wide v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    cmp-long v10, v18, v10

    if-eqz v10, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    iget-boolean v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    if-eqz v10, :cond_5

    .line 16
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/model/d;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/c;

    goto :goto_0

    :cond_5
    move-object/from16 v10, v17

    goto :goto_1

    :cond_6
    :goto_0
    move-object/from16 v10, v16

    .line 17
    :goto_1
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    invoke-interface {v1, v15}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    move-result-object v11

    const-string/jumbo v1, "Q.msg.BaseMessageManager.troop.special_msg"

    const-string/jumbo v9, "Q.msg.BaseMessageManager"

    move-object/from16 v16, v6

    const/16 v6, 0x12

    const/16 v12, 0x19

    if-ne v5, v13, :cond_19

    .line 18
    iget v13, v2, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    if-eq v13, v12, :cond_9

    if-eqz v10, :cond_9

    .line 19
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/data/c;->f()I

    move-result v13

    if-ne v13, v12, :cond_9

    .line 20
    sget-object v13, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-eq v11, v13, :cond_8

    sget-object v13, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->RECEIVE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v11, v13, :cond_7

    goto :goto_2

    .line 21
    :cond_7
    iget-object v13, v0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    iget-object v12, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-interface {v13, v12}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    move-result-object v12

    sget-object v13, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v12, v13, :cond_14

    .line 22
    iget-object v12, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v28, "P_CliOper"

    const-string/jumbo v29, "Grp_msg"

    const-string/jumbo v30, ""

    const-string/jumbo v31, "Msglist"

    const-string/jumbo v32, "Appear_atsign_grphelper"

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v13, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v36, ""

    const-string/jumbo v37, ""

    const-string/jumbo v38, ""

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    invoke-static/range {v27 .. v38}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 23
    :cond_8
    :goto_2
    iget-object v12, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v40, "P_CliOper"

    const-string/jumbo v41, "Grp_msg"

    const-string/jumbo v42, ""

    const-string/jumbo v43, "Msglist"

    const-string/jumbo v44, "Appear_atsign_norm"

    const/16 v45, 0x0

    const/16 v46, 0x0

    iget-object v13, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v48, ""

    const-string/jumbo v49, ""

    const-string/jumbo v50, ""

    move-object/from16 v39, v12

    move-object/from16 v47, v13

    invoke-static/range {v39 .. v50}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 24
    :cond_9
    iget v12, v2, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    if-eq v12, v6, :cond_f

    const/16 v13, 0x17

    if-eq v12, v13, :cond_f

    const/16 v13, 0x19

    if-eq v12, v13, :cond_f

    if-eqz v10, :cond_f

    .line 25
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/data/c;->f()I

    move-result v12

    if-ne v12, v6, :cond_f

    .line 26
    instance-of v12, v7, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;

    .line 27
    sget-object v13, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-eq v11, v13, :cond_d

    sget-object v13, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->RECEIVE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v11, v13, :cond_a

    goto/16 :goto_3

    .line 28
    :cond_a
    sget-object v13, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v11, v13, :cond_c

    if-eqz v12, :cond_b

    .line 29
    iget-object v12, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v28, "P_CliOper"

    const-string/jumbo v29, "Grp_msg"

    const-string/jumbo v30, ""

    const-string/jumbo v31, "Msglist"

    const-string/jumbo v32, "Appear_hongbaoSign_grphelper"

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v13, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v36, ""

    const-string/jumbo v37, ""

    const-string/jumbo v38, ""

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    invoke-static/range {v27 .. v38}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 30
    :cond_b
    iget-object v12, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v40, "P_CliOper"

    const-string/jumbo v41, "Grp_msg"

    const-string/jumbo v42, ""

    const-string/jumbo v43, "Msglist"

    const-string/jumbo v44, "Appear_sfsign_grphelper"

    const/16 v45, 0x0

    const/16 v46, 0x0

    iget-object v13, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v48, ""

    const-string/jumbo v49, ""

    const-string/jumbo v50, ""

    move-object/from16 v39, v12

    move-object/from16 v47, v13

    invoke-static/range {v39 .. v50}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 31
    :cond_c
    sget-object v12, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v11, v12, :cond_14

    .line 32
    iget-object v12, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v28, "P_CliOper"

    const-string/jumbo v29, "Grp_msg"

    const-string/jumbo v30, ""

    const-string/jumbo v31, "Msglist"

    const-string/jumbo v32, "Appear_sfsign_norm"

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v13, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v36, ""

    const-string/jumbo v37, ""

    const-string/jumbo v38, ""

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    invoke-static/range {v27 .. v38}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    :goto_3
    if-eqz v12, :cond_e

    .line 33
    iget-object v12, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v40, "P_CliOper"

    const-string/jumbo v41, "Grp_msg"

    const-string/jumbo v42, ""

    const-string/jumbo v43, "Msglist"

    const-string/jumbo v44, "Appear_hongbaoSign_allscreen"

    const/16 v45, 0x0

    const/16 v46, 0x0

    iget-object v13, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v48, ""

    const-string/jumbo v49, ""

    const-string/jumbo v50, ""

    move-object/from16 v39, v12

    move-object/from16 v47, v13

    invoke-static/range {v39 .. v50}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 34
    :cond_e
    iget-object v12, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v28, "P_CliOper"

    const-string/jumbo v29, "Grp_msg"

    const-string/jumbo v30, ""

    const-string/jumbo v31, "Msglist"

    const-string/jumbo v32, "Appear_sfsign_allscreen"

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v13, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v36, ""

    const-string/jumbo v37, ""

    const-string/jumbo v38, ""

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    invoke-static/range {v27 .. v38}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 35
    :cond_f
    iget v12, v2, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    if-eq v12, v6, :cond_14

    const/16 v13, 0x17

    if-eq v12, v13, :cond_14

    const/16 v13, 0x19

    if-eq v12, v13, :cond_14

    const/16 v13, 0xe

    if-eq v12, v13, :cond_15

    if-eqz v10, :cond_15

    .line 36
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/data/c;->f()I

    move-result v12

    if-ne v12, v13, :cond_15

    .line 37
    sget-object v12, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-eq v11, v12, :cond_12

    sget-object v12, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->RECEIVE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v11, v12, :cond_10

    goto :goto_4

    .line 38
    :cond_10
    sget-object v12, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v11, v12, :cond_11

    .line 39
    iget-object v12, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v28, "P_CliOper"

    const-string/jumbo v29, "Grp_msg"

    const-string/jumbo v30, ""

    const-string/jumbo v31, "Msglist"

    const-string/jumbo v32, "Appear_atall_grphelper"

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v6, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v36, ""

    const-string/jumbo v37, ""

    const-string/jumbo v38, ""

    move-object/from16 v27, v12

    move-object/from16 v35, v6

    invoke-static/range {v27 .. v38}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 40
    :cond_11
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v11, v6, :cond_13

    .line 41
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v28, "P_CliOper"

    const-string/jumbo v29, "Grp_msg"

    const-string/jumbo v30, ""

    const-string/jumbo v31, "Msglist"

    const-string/jumbo v32, "Appear_atall_norm"

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v12, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v36, ""

    const-string/jumbo v37, ""

    const-string/jumbo v38, ""

    move-object/from16 v27, v6

    move-object/from16 v35, v12

    invoke-static/range {v27 .. v38}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 42
    :cond_12
    :goto_4
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v40, "P_CliOper"

    const-string/jumbo v41, "Grp_msg"

    const-string/jumbo v42, ""

    const-string/jumbo v43, "Msglist"

    const-string/jumbo v44, "Appear_atall_allscreen"

    const/16 v45, 0x0

    const/16 v46, 0x0

    iget-object v12, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const-string/jumbo v48, ""

    const-string/jumbo v49, ""

    const-string/jumbo v50, ""

    move-object/from16 v39, v6

    move-object/from16 v47, v12

    invoke-static/range {v39 .. v50}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_13
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_15

    const-string/jumbo v6, "addMessageRecord"

    const/4 v12, 0x2

    .line 44
    invoke-static {v1, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    :cond_14
    :goto_6
    const/16 v13, 0xe

    .line 45
    :cond_15
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    move-result v6

    if-nez v6, :cond_16

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/data/c;->f()I

    .line 46
    :cond_16
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->isCommandRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_17

    const-string/jumbo v6, "group command red packet, UI_BUSY"

    const/4 v12, 0x2

    .line 48
    invoke-static {v9, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sput-wide v18, Lmqq/app/MainService;->sPwdPacketTime:J

    const/4 v6, 0x1

    .line 50
    invoke-static {v6}, Lcom/tencent/qqperf/opt/threadpriority/b;->k(Z)V

    .line 51
    :cond_18
    iget-object v6, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    iget-object v12, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    invoke-virtual {v12}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 52
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v12, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-static {v6, v12, v5, v7}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V

    goto :goto_8

    :cond_19
    const/16 v13, 0xe

    :cond_1a
    :goto_8
    if-eqz v10, :cond_24

    .line 53
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/data/c;->h()Z

    move-result v6

    if-eqz v6, :cond_24

    .line 54
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/data/c;->f()I

    move-result v12

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "addMessageRecord, bizType"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "|ru.msgType:"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v2, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v13, "Q.msg.BaseMessageManager.troop.special_msg.special_attention"

    move-object/from16 v19, v1

    const/4 v1, 0x2

    invoke-static {v13, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9

    :cond_1b
    move-object/from16 v19, v1

    .line 57
    :goto_9
    iput v12, v2, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 58
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v6, v2, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    const/4 v13, 0x1

    move-object/from16 v51, v19

    move-object/from16 v52, v2

    move-object v2, v15

    move-wide/from16 v53, v3

    move-object v3, v10

    move-object v4, v6

    move v6, v5

    move-object/from16 v5, p1

    move-object/from16 v27, v9

    move-object/from16 v28, v16

    const/16 v8, 0x12

    move v9, v6

    move v6, v13

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/navigatebar/g;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Ljava/lang/Object;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v52

    iput-object v1, v2, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    const/16 v1, 0xbb8

    const/4 v3, 0x1

    if-eq v9, v3, :cond_1d

    if-ne v9, v1, :cond_1c

    goto :goto_a

    :cond_1c
    move-object v3, v15

    goto/16 :goto_f

    :cond_1d
    :goto_a
    const/16 v3, 0x9

    const-string/jumbo v4, ""

    if-ne v12, v3, :cond_20

    .line 59
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v11, v1, :cond_1e

    const-string/jumbo v1, "msg_assist"

    :goto_b
    move-object/from16 v20, v1

    goto :goto_c

    .line 60
    :cond_1e
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v11, v1, :cond_1f

    const-string/jumbo v1, "msg_public"

    goto :goto_b

    :cond_1f
    move-object/from16 v20, v4

    .line 61
    :goto_c
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v16, "P_CliOper"

    const-string/jumbo v17, "Grp_public"

    const-string/jumbo v18, ""

    const-string/jumbo v19, "oper"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    move-object v3, v15

    move-object v15, v1

    move-object/from16 v23, v3

    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_20
    move-object v3, v15

    const/16 v5, 0x17

    if-ne v12, v5, :cond_25

    if-ne v9, v1, :cond_21

    const-string/jumbo v1, "Grp_Dis_replyMsg"

    goto :goto_d

    :cond_21
    const-string/jumbo v1, "Grp_replyMsg"

    .line 62
    :goto_d
    iget-object v15, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v16, "P_CliOper"

    const-string/jumbo v18, ""

    const-string/jumbo v19, "Msglist"

    const-string/jumbo v20, "Appear_replySign"

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v5, v2, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    move-object/from16 v17, v1

    move-object/from16 v23, v5

    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-eq v11, v4, :cond_23

    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->RECEIVE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v11, v4, :cond_22

    goto :goto_e

    .line 64
    :cond_22
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-ne v11, v4, :cond_25

    .line 65
    iget-object v15, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v16, "P_CliOper"

    const-string/jumbo v18, ""

    const-string/jumbo v19, "Msglist"

    const-string/jumbo v20, "Appear_replySign_grphelper"

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v4, v2, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    move-object/from16 v17, v1

    move-object/from16 v23, v4

    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    .line 66
    :cond_23
    :goto_e
    iget-object v15, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    const-string/jumbo v16, "P_CliOper"

    const-string/jumbo v18, ""

    const-string/jumbo v19, "Msglist"

    const-string/jumbo v20, "Appear_replySign_allscreen"

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v4, v2, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    move-object/from16 v17, v1

    move-object/from16 v23, v4

    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_24
    move-object/from16 v51, v1

    move-wide/from16 v53, v3

    move-object/from16 v27, v9

    move-object v3, v15

    move-object/from16 v28, v16

    const/16 v8, 0x12

    move v9, v5

    .line 67
    :cond_25
    :goto_f
    iget-object v1, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v4

    invoke-static {v1, v4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 68
    iget-object v1, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    move-result v2

    invoke-static {v1, v2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/data/RecentUser;

    .line 69
    :cond_26
    iget v1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-static {v1}, Lcom/tencent/imcore/message/ad;->D(I)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v1, v7}, Lcom/tencent/mobileqq/app/TroopManager;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v1

    if-nez v1, :cond_30

    const/4 v1, 0x1

    if-ne v9, v1, :cond_2c

    .line 70
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-eq v11, v4, :cond_2c

    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->RECEIVE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    if-eq v11, v4, :cond_2c

    if-nez v10, :cond_27

    const/4 v11, 0x0

    goto :goto_10

    .line 71
    :cond_27
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/data/c;->f()I

    move-result v11

    :goto_10
    if-eq v11, v8, :cond_28

    const/16 v1, 0x19

    if-eq v11, v1, :cond_28

    const/16 v1, 0x11

    if-eq v11, v1, :cond_28

    const/16 v1, 0xe

    if-eq v11, v1, :cond_28

    const/4 v1, 0x5

    if-eq v11, v1, :cond_28

    const/16 v1, 0x1b

    if-eq v11, v1, :cond_28

    const/16 v1, 0x13

    if-eq v11, v1, :cond_28

    const/16 v1, 0x17

    if-eq v11, v1, :cond_28

    const/16 v1, 0xf

    if-eq v11, v1, :cond_28

    const/4 v1, 0x4

    if-eq v11, v1, :cond_28

    const/16 v1, 0xb

    if-eq v11, v1, :cond_28

    const/16 v1, 0xc

    if-ne v11, v1, :cond_30

    .line 72
    :cond_28
    iput-object v3, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    const/16 v1, 0x3e8

    if-eq v9, v1, :cond_29

    const/16 v1, 0x3fc

    if-eq v9, v1, :cond_29

    const/16 v1, 0x3ec

    if-ne v9, v1, :cond_2a

    :cond_29
    move-object/from16 v1, v28

    .line 73
    iput-object v1, v2, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 74
    :cond_2a
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 75
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    move-wide/from16 v12, v53

    cmp-long v1, v12, v4

    if-lez v1, :cond_2b

    .line 76
    iput-wide v12, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 77
    :cond_2b
    invoke-static {v3, v9}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "addMessageRecord, MsgBizType:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "uin:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v51

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_11

    :cond_2c
    move-wide/from16 v12, v53

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/service/message/e;

    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/service/message/e;->p1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_30

    const-string/jumbo v1, "addMessageRecord, long msg uncompleted"

    move-object/from16 v2, v27

    const/4 v3, 0x2

    .line 82
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_11

    .line 83
    :cond_2d
    iput-object v3, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 84
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 85
    instance-of v4, v7, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    if-eqz v4, :cond_2e

    .line 86
    move-object v1, v7

    check-cast v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    iget-object v1, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    iget-boolean v1, v1, Lcom/tencent/mobileqq/graytip/g;->l:Z

    .line 87
    :cond_2e
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    cmp-long v4, v12, v4

    if-lez v4, :cond_2f

    if-eqz v1, :cond_2f

    .line 88
    iput-wide v12, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 89
    :cond_2f
    iget-boolean v1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->fromRegisterProxy:Z

    iput-boolean v1, v2, Lcom/tencent/mobileqq/data/RecentUser;->updatedByRegisterProxy:Z

    .line 90
    invoke-static {v3, v9}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_30
    :goto_11
    invoke-super/range {p0 .. p7}, Lcom/tencent/imcore/message/BaseMessageManager;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;ZZZZLcom/tencent/imcore/message/BaseMessageManager$a;)V

    .line 92
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    check-cast v2, Lcom/tencent/common/app/AppInterface;

    invoke-interface {v1, v2, v7}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->tryAddTDFileMessageRecord(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->b(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-wide v2, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->A0(Ljava/lang/String;IJ)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/recent/msg/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    iget v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 59
    .line 60
    const/16 v3, 0xc

    .line 61
    .line 62
    if-ne v2, v3, :cond_2

    .line 63
    .line 64
    :cond_1
    iget v2, v1, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/RecentUser;->cleanMsgAndMsgData(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 v0, 0x1

    .line 73
    if-ne p2, v0, :cond_3

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 76
    .line 77
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 82
    .line 83
    if-eq p1, p2, :cond_3

    .line 84
    .line 85
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->RECEIVE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 86
    .line 87
    if-eq p1, p2, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/h;->c()Lcom/tencent/mobileqq/activity/recent/h;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "-"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/recent/h;->e(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 124
    .line 125
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method protected c(Ljava/lang/String;IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->c(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->A0(Ljava/lang/String;IJ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public g0(Ljava/lang/String;IJZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/imcore/message/BaseMessageManager;->g0(Ljava/lang/String;IJZ)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_VIDEO_MANAGER:I

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/bh;

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/utils/bh;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public h0(Ljava/lang/String;IZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->h0(Ljava/lang/String;IZZ)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_VIDEO_MANAGER:I

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/bh;

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/utils/bh;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public h1(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/TroopNotificationCache;",
            ">;III",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/16 v2, 0xa

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object p2, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object p3, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput-object p4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    aput-object p8, v2, v3

    .line 56
    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v2, v3

    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    move-object v4, p1

    .line 70
    move-object v5, p3

    .line 71
    move-object v6, p4

    .line 72
    move/from16 v7, p6

    .line 73
    .line 74
    move/from16 v8, p7

    .line 75
    .line 76
    move-object/from16 v9, p8

    .line 77
    .line 78
    move/from16 v10, p9

    .line 79
    .line 80
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/troop/utils/aw;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public i0(Ljava/lang/String;IZZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/imcore/message/BaseMessageManager;->i0(Ljava/lang/String;IZZI)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_VIDEO_MANAGER:I

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/bh;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/utils/bh;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public declared-synchronized i1(Ljava/lang/String;JJ)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v3, v2

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/x;->P:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/x;->P:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/HashSet;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/x;->P:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/Observable;->notifyObservers()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    const-string/jumbo p2, "Q.msg.BaseMessageManager.trooptroop_pull_msg.troop_parallel_pull_msg"

    .line 104
    .line 105
    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p4, "\u5e76\u53d1\u62c9\u53d6\u5b8c\u6210\uff0ctroopUin:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    :cond_1
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    monitor-exit p0

    .line 131
    throw p1
.end method

.method public declared-synchronized j1(Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    aput-object p1, v2, v1

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x2

    .line 26
    aput-object p1, v2, p2

    .line 27
    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x3

    .line 33
    aput-object p1, v2, p2

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/data/x;->P:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/data/x;->P:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p3, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/x;->P:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :goto_0
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit p0

    .line 98
    throw p1
.end method

.method public m0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v3, p1

    .line 33
    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v3, v2

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager;->f:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne p2, v1, :cond_2

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->RECEIVE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 61
    .line 62
    if-ne v0, p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->d:Lmqq/app/AppRuntime;

    .line 65
    .line 66
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-super/range {p0 .. p6}, Lcom/tencent/imcore/message/BaseMessageManager;->m0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
