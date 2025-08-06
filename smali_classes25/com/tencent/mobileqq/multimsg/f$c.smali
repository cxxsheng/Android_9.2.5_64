.class Lcom/tencent/mobileqq/multimsg/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multimsg/f;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:Z

.field final synthetic m:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/multimsg/f$c;->f:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/multimsg/f$c;->h:J

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/mobileqq/multimsg/f$c;->i:Z

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/tencent/mobileqq/multimsg/f$c;->m:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/multimsg/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/pic/c$a;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "msg_expired"

    const-string/jumbo v3, ",cost:"

    const-string/jumbo v4, ",errStr:"

    const-string/jumbo v5, ",errCode: "

    const-string/jumbo v6, "long_msg_download"

    const-string/jumbo v7, "StructLongTextMsg"

    const-string/jumbo v8, "1"

    sget-object v9, Lcom/tencent/mobileqq/multimsg/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v10, 0x2

    if-eqz v9, :cond_0

    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v9, v10, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v13, 0x1

    .line 1
    :try_start_0
    iget v15, v1, Lcom/tencent/mobileqq/pic/c$a;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    if-nez v15, :cond_d

    :try_start_1
    iget-object v15, v1, Lcom/tencent/mobileqq/pic/c$a;->f:[B

    if-eqz v15, :cond_d

    .line 2
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v9, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v9

    iget-object v12, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    iget v14, v0, Lcom/tencent/mobileqq/multimsg/f$c;->f:I

    iget-wide v10, v0, Lcom/tencent/mobileqq/multimsg/f$c;->h:J

    invoke-virtual {v9, v12, v14, v10, v11}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 4
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v10, :cond_1

    .line 5
    :try_start_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "requestDownloadLongTextMsg mr:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v7, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 6
    :cond_1
    :try_start_4
    new-instance v10, Lcom/tencent/mobileqq/troop/data/c;

    invoke-direct {v10}, Lcom/tencent/mobileqq/troop/data/c;-><init>()V

    .line 7
    iget v11, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iput v11, v10, Lcom/tencent/mobileqq/troop/data/c;->b:I

    .line 8
    iget-object v11, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    move-result-object v11

    iget-object v12, v1, Lcom/tencent/mobileqq/pic/c$a;->f:[B

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v15, v14, v10}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->L([BLjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_a

    .line 9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v12, v13, :cond_a

    const/4 v12, 0x0

    .line 10
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v15, v15, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/16 v14, -0x3e8

    const/16 v13, -0x40b

    if-eq v15, v14, :cond_2

    :try_start_5
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v14, v14, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v15, -0x41b

    if-eq v14, v15, :cond_2

    .line 11
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v12, v14, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-ne v12, v13, :cond_a

    const/4 v12, 0x0

    .line 12
    :cond_2
    :try_start_6
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v14, v14, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-ne v14, v13, :cond_3

    .line 13
    :try_start_7
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 14
    invoke-static {v12, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordStatusField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 15
    iget-object v14, v9, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    iput-object v14, v12, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 16
    iget-object v14, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iput-object v14, v12, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 17
    iget-object v14, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    iput-object v14, v12, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 18
    iget v14, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iput v14, v12, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 19
    iget-wide v14, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    iput-wide v14, v12, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 20
    iget-object v14, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v14

    iget-object v15, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v13, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    :try_start_8
    iget-wide v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v14, v15, v13, v3, v4}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->MIXED_MSG_MANAGER:I

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 22
    iget v4, v0, Lcom/tencent/mobileqq/multimsg/f$c;->f:I

    const/4 v13, 0x1

    invoke-virtual {v3, v13, v4}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->u(ZI)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move v3, v12

    .line 23
    :try_start_9
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    iget-object v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    iput-object v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    const-string/jumbo v3, "long_text_recv_state"

    .line 24
    invoke-virtual {v9, v3, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "long_text_msg_resid"

    .line 25
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v12, 0x0

    .line 26
    :goto_0
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    :try_start_a
    iget v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    if-eq v3, v4, :cond_5

    :cond_4
    const/4 v3, 0x0

    .line 27
    :try_start_b
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v4, 0xbb8

    if-ne v3, v4, :cond_7

    iget v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    if-ne v3, v4, :cond_7

    .line 28
    :cond_5
    iget-object v3, v10, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    iget-wide v13, v0, Lcom/tencent/mobileqq/multimsg/f$c;->h:J

    const/16 v4, 0xe

    invoke-virtual {v3, v4, v13, v14}, Lcom/tencent/mobileqq/troop/data/d;->j(IJ)V

    .line 29
    iget-object v3, v10, Lcom/tencent/mobileqq/troop/data/c;->c:Lcom/tencent/mobileqq/troop/data/d;

    iget-wide v13, v0, Lcom/tencent/mobileqq/multimsg/f$c;->h:J

    const/16 v4, 0x19

    invoke-virtual {v3, v4, v13, v14}, Lcom/tencent/mobileqq/troop/data/d;->j(IJ)V

    .line 30
    iget-object v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 31
    iget-object v4, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    move-result-object v4

    iget v13, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-virtual {v4, v3, v13}, Lcom/tencent/imcore/message/ConversationFacade;->C(Ljava/lang/String;I)J

    move-result-wide v13

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "requestDownloadLongTextMsg update MessageInfo-- groupUin:"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "lastSeq:"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ",shMsgSeq:"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    move-object v15, v2

    :try_start_c
    iget-wide v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",msgInfo.hasFlag:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/data/c;->h()Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v15, v2

    .line 34
    :goto_1
    iget-wide v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    cmp-long v1, v1, v13

    if-lez v1, :cond_8

    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/data/c;->h()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 35
    iput-object v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->mMessageInfo:Lcom/tencent/mobileqq/troop/data/c;

    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    move-result-object v1

    check-cast v1, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v1, v3, v2}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->D0(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_7
    move-object v15, v2

    :cond_8
    :goto_2
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v2, -0x40b

    if-ne v1, v2, :cond_9

    if-eqz v12, :cond_9

    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    const/16 v3, 0x3e8

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    goto/16 :goto_3

    .line 43
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v19

    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    iget v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->f:I

    iget-wide v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->h:J

    iget-object v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-wide/from16 v22, v3

    move-object/from16 v24, v10

    invoke-virtual/range {v19 .. v24}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Z0(Ljava/lang/String;IJLjava/lang/String;)V

    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v19

    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    iget v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->f:I

    iget-wide v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->h:J

    const-string/jumbo v24, "extStr"

    iget-object v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-wide/from16 v22, v3

    move-object/from16 v25, v10

    invoke-virtual/range {v19 .. v25}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    const/16 v3, 0x3e7

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-object/from16 v1, p1

    :catch_1
    move-object v11, v9

    goto/16 :goto_8

    :cond_a
    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .line 46
    move-object v1, v9

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->loading:Z

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->l()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->i:Z

    if-eqz v1, :cond_b

    .line 48
    invoke-virtual {v9, v6, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v19

    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    iget v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->f:I

    iget-wide v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->h:J

    const-string/jumbo v24, "extStr"

    iget-object v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-wide/from16 v22, v3

    move-object/from16 v25, v10

    invoke-virtual/range {v19 .. v25}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 50
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    const/16 v3, 0x3e7

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 51
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "requestDownloadLongTextMsg onDownload success end! cost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v10, v0, Lcom/tencent/mobileqq/multimsg/f$c;->m:J

    sub-long/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    :cond_c
    move-object v1, v9

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->loading:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    move-object/from16 v1, p1

    goto/16 :goto_c

    :catch_2
    move-object/from16 v1, p1

    move-object v11, v9

    goto/16 :goto_7

    :catch_3
    move-object/from16 v1, p1

    :catch_4
    move-object v11, v9

    move-object v9, v3

    goto/16 :goto_b

    :catch_5
    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_d
    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .line 54
    :try_start_d
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    iget v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->f:I

    iget-wide v9, v0, Lcom/tencent/mobileqq/multimsg/f$c;->h:J

    invoke-virtual {v1, v2, v3, v9, v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 55
    :try_start_e
    instance-of v1, v11, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    if-eqz v1, :cond_11

    .line 56
    move-object v1, v11

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->loading:Z

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->l()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 58
    iget-boolean v1, v0, Lcom/tencent/mobileqq/multimsg/f$c;->i:Z

    if-eqz v1, :cond_e

    .line 59
    invoke-virtual {v11, v6, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/16 v1, 0xc4

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    move-object/from16 v1, p1

    :try_start_f
    iget-object v3, v1, Lcom/tencent/mobileqq/pic/c$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    if-eqz v2, :cond_f

    move-object v2, v15

    .line 61
    :try_start_10
    invoke-virtual {v11, v2, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object v2, v15

    .line 62
    :goto_4
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v19

    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    iget v4, v0, Lcom/tencent/mobileqq/multimsg/f$c;->f:I

    iget-wide v9, v0, Lcom/tencent/mobileqq/multimsg/f$c;->h:J

    const-string/jumbo v24, "extStr"

    iget-object v12, v11, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    move-object/from16 v20, v3

    move/from16 v21, v4

    move-wide/from16 v22, v9

    move-object/from16 v25, v12

    invoke-virtual/range {v19 .. v25}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    move-object/from16 v1, p1

    move-object v2, v15

    .line 63
    :goto_5
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    const/16 v9, 0x3e7

    const/4 v10, 0x1

    invoke-virtual {v3, v9, v10, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    goto :goto_6

    :cond_11
    move-object/from16 v1, p1

    move-object v2, v15

    .line 64
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requestDownloadLongTextMsg onDownload failed! resultCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/pic/c$a;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    move-object/from16 v4, v18

    :try_start_11
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/pic/c$a;->c:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    move-object/from16 v9, v17

    :try_start_12
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/tencent/mobileqq/multimsg/f$c;->m:J

    sub-long/2addr v12, v14

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x2

    invoke-static {v7, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    goto/16 :goto_c

    :catch_6
    move-object/from16 v9, v17

    goto :goto_b

    :catch_7
    move-object/from16 v1, p1

    :catch_8
    :goto_7
    move-object v2, v15

    :catch_9
    :goto_8
    move-object/from16 v9, v17

    move-object/from16 v4, v18

    goto :goto_b

    :catch_a
    move-object/from16 v1, p1

    move-object v2, v15

    move-object/from16 v9, v17

    move-object/from16 v4, v18

    goto :goto_a

    :catch_b
    :goto_9
    move-object v9, v3

    :goto_a
    const/4 v11, 0x0

    .line 66
    :catch_c
    :goto_b
    instance-of v3, v11, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    if-eqz v3, :cond_15

    .line 67
    move-object v3, v11

    check-cast v3, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    const/4 v10, 0x0

    iput-boolean v10, v3, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->loading:Z

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->l()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 69
    iget-boolean v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->i:Z

    if-eqz v3, :cond_12

    .line 70
    invoke-virtual {v11, v6, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v1, :cond_13

    const/16 v3, 0xc4

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/tencent/mobileqq/pic/c$a;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 72
    invoke-virtual {v11, v2, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :cond_13
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v16

    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    iget v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->f:I

    iget-wide v12, v0, Lcom/tencent/mobileqq/multimsg/f$c;->h:J

    const-string/jumbo v21, "extStr"

    iget-object v6, v11, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-wide/from16 v19, v12

    move-object/from16 v22, v6

    invoke-virtual/range {v16 .. v22}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 74
    :cond_14
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->e:Ljava/lang/String;

    const/16 v6, 0x3e7

    const/4 v8, 0x1

    invoke-virtual {v2, v6, v8, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 75
    :cond_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "requestDownloadLongTextMsg onDownload exception! resultCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/pic/c$a;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/pic/c$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/tencent/mobileqq/multimsg/f$c;->m:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    :cond_16
    :goto_c
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->LONG_TEXT_MSG_MANAGER:I

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/multimsg/f;

    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/f$c;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget v4, v0, Lcom/tencent/mobileqq/multimsg/f$c;->f:I

    iget v1, v1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/tencent/mobileqq/multimsg/f;->d(Lcom/tencent/mobileqq/app/QQAppInterface;III)V

    return-void
.end method
