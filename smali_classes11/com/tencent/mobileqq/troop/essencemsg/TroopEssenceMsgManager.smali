.class public Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$c;,
        Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/lang/Object;

.field protected D:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$c;",
            ">;"
        }
    .end annotation
.end field

.field protected E:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/troop/essencemsg/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/persistence/EntityManager;

.field protected f:Lxz2/a;

.field protected h:Lcom/tencent/mobileqq/troop/observer/f;

.field protected i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;",
            "Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;",
            ">;>;"
        }
    .end annotation
.end field

.field protected m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->C:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->E:Ljava/util/HashSet;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$a;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$a;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->h:Lcom/tencent/mobileqq/troop/observer/f;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_ESSENCE_MSG_HANDLER:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lxz2/a;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->f:Lxz2/a;

    .line 82
    .line 83
    return-void
.end method

.method private B(ZJLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-wide/from16 v8, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string/jumbo v10, "TroopEssenceMsgManager"

    const/4 v4, -0x1

    if-eqz v2, :cond_12

    if-eqz v3, :cond_12

    .line 1
    instance-of v5, v2, Ljava/util/List;

    if-eqz v5, :cond_12

    instance-of v5, v3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$BatchRspBody;

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v11, 0x1

    .line 2
    :try_start_0
    move-object v12, v3

    check-cast v12, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$BatchRspBody;

    .line 3
    check-cast v2, Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    iget-object v3, v12, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$BatchRspBody;->error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    .line 7
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v6, 0x0

    if-nez v3, :cond_2

    move v7, v11

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    invoke-static {v5, v8, v9, v7}, Lcom/tencent/mobileqq/troop/essencemsg/r;->f(Lcom/tencent/mobileqq/app/QQAppInterface;JZ)V

    .line 8
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v3, :cond_3

    move v6, v11

    :cond_3
    invoke-static {v5, v8, v9, v6}, Lcom/tencent/mobileqq/troop/essencemsg/r;->g(Lcom/tencent/mobileqq/app/QQAppInterface;JZ)V

    .line 9
    iget-object v5, v12, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$BatchRspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "handleBatchSetTroopEssenceMsg isSuccess:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " oidbErrCode:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " errCode:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " wording:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    if-nez v3, :cond_5

    if-nez v0, :cond_5

    move v0, v4

    goto :goto_1

    :cond_5
    move v0, v3

    .line 12
    :goto_1
    invoke-direct {v1, v8, v9, v0, v5}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->D(JILjava/lang/String;)V

    .line 13
    new-instance v13, Ljava/util/HashMap;

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    if-nez v3, :cond_6

    goto :goto_2

    .line 16
    :cond_6
    new-instance v4, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    iget-wide v5, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    iget-wide v14, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    iget v7, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    move-wide/from16 v17, v14

    move-object v14, v4

    move-wide v15, v5

    move/from16 v19, v7

    invoke-direct/range {v14 .. v19}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 17
    :cond_7
    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    iget-object v2, v12, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$BatchRspBody;->msg_proc_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgProcessInfo;

    if-eqz v7, :cond_8

    .line 20
    iget-object v2, v7, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgProcessInfo;->msg:Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgInfo;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    .line 21
    :cond_9
    iget-object v2, v7, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgProcessInfo;->error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    const/16 v5, 0x2aff

    const/16 v6, 0x2afa

    if-eqz v2, :cond_b

    if-eq v2, v6, :cond_b

    if-ne v2, v5, :cond_a

    goto :goto_4

    :cond_a
    move-object/from16 p5, v15

    goto :goto_5

    .line 22
    :cond_b
    :goto_4
    new-instance v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    iget-object v2, v7, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgProcessInfo;->msg:Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgInfo;

    iget-object v2, v2, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgInfo;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    int-to-long v5, v2

    iget-object v2, v7, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgProcessInfo;->msg:Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgInfo;

    iget-object v2, v2, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgInfo;->msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v16

    move-object v2, v3

    move-object v11, v3

    move-wide/from16 v3, p2

    move-object/from16 p5, v15

    const/16 v15, 0x2afa

    move-object/from16 v20, v7

    move/from16 v7, v16

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    .line 24
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    const-wide/16 v3, 0x0

    .line 25
    iput-wide v3, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 26
    iget-object v3, v12, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$BatchRspBody;->digest_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 27
    iget-object v3, v12, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$BatchRspBody;->digest_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    :cond_d
    if-eq v0, v15, :cond_e

    const/16 v3, 0x2aff

    if-ne v0, v3, :cond_f

    :cond_e
    move-object/from16 v3, v20

    .line 28
    iget-object v4, v3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgProcessInfo;->digest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 29
    iget-object v3, v3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$MsgProcessInfo;->digest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opUin:Ljava/lang/String;

    .line 30
    :cond_f
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v15, p5

    const/4 v11, 0x1

    goto/16 :goto_3

    .line 31
    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    .line 32
    invoke-direct {v1, v8, v9, v14}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i0(JLjava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleBatchSetTroopEssenceMsg exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_11
    :goto_6
    return-void

    :cond_12
    :goto_7
    const/4 v0, 0x0

    .line 35
    invoke-direct {v1, v8, v9, v4, v0}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->D(JILjava/lang/String;)V

    return-void
.end method

.method private D(JILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f127656

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    :cond_0
    const/16 p1, 0x2afa

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eq p3, p1, :cond_2

    .line 28
    .line 29
    const/16 p1, 0x2aff

    .line 30
    .line 31
    if-ne p3, p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, p4, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method private F(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 10

    .line 1
    instance-of v0, p3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$RspBody;

    .line 2
    .line 3
    const-string/jumbo v1, "TroopEssenceMsgManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    instance-of v0, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    check-cast p3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$RspBody;

    .line 16
    .line 17
    check-cast p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 18
    .line 19
    iget-object v0, p3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$RspBody;->error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v3, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 26
    .line 27
    if-ne v3, v2, :cond_5

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne p5, v2, :cond_2

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget-wide v5, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 35
    .line 36
    iget v7, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgType:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move v8, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v8, v3

    .line 43
    :goto_0
    const/4 v9, 0x1

    .line 44
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/essencemsg/r;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JIZI)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x2

    .line 49
    if-ne p5, v4, :cond_5

    .line 50
    .line 51
    iget-object p5, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    iget-wide v4, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 54
    .line 55
    iget v6, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgType:I

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    move v7, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v7, v3

    .line 62
    :goto_1
    invoke-static {p5, v4, v5, v6, v7}, Lcom/tencent/mobileqq/troop/essencemsg/r;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JIZ)V

    .line 63
    .line 64
    .line 65
    iget-object p5, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    iget-wide v4, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 68
    .line 69
    iget v6, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgType:I

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    move v3, v2

    .line 74
    :cond_4
    invoke-static {p5, v4, v5, v6, v3}, Lcom/tencent/mobileqq/troop/essencemsg/r;->j(Lcom/tencent/mobileqq/app/QQAppInterface;JIZ)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_2
    iget-object p5, p3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "handlerSetTroopEssenceMsg isSuccess:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, " oidbErrCode:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p4, " errCode:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p4, " wording:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-static {v1, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    const/4 v0, -0x1

    .line 136
    :cond_6
    iget-wide v1, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 137
    .line 138
    invoke-direct {p0, v1, v2, v0, p5}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->D(JILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 p1, 0x2aff

    .line 142
    .line 143
    const/16 p4, 0x2afa

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    if-eq v0, p4, :cond_7

    .line 148
    .line 149
    if-ne v0, p1, :cond_b

    .line 150
    .line 151
    :cond_7
    const-wide/16 v1, 0x0

    .line 152
    .line 153
    iput-wide v1, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 154
    .line 155
    if-eq v0, p4, :cond_8

    .line 156
    .line 157
    if-ne v0, p1, :cond_a

    .line 158
    .line 159
    :cond_8
    iget-object p1, p3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$RspBody;->digest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    iget-object p1, p3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$RspBody;->digest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 170
    .line 171
    .line 172
    move-result-wide p4

    .line 173
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opUin:Ljava/lang/String;

    .line 178
    .line 179
    :cond_9
    iget-object p1, p3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$RspBody;->digest_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    iget-object p1, p3, Ltencent/im/oidb/cmd0xeac/oidb_0xeac$RspBody;->digest_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    int-to-long p3, p1

    .line 194
    iput-wide p3, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 195
    .line 196
    :cond_a
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->k0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    return-void

    .line 200
    :cond_c
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p3, "handlerSetTroopEssenceMsg isSuccess="

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, " oidbErrCode="

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private G(Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->ext_info:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->ext_info:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "handleEssenceMsgGroupPushMain, ext_info: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "TroopEssenceMsgManager"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x3

    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method private I(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_1
    return v0
.end method

.method private J(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;)Z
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
    new-instance v7, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 8
    .line 9
    iget-wide v4, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 10
    .line 11
    iget v6, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 12
    .line 13
    move-object v1, v7

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    iget-wide v2, v7, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->a:J

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/HashMap;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->d:J

    .line 42
    .line 43
    iget-wide v3, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 44
    .line 45
    cmp-long p1, v1, v3

    .line 46
    .line 47
    if-ltz p1, :cond_1

    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_2
    return v0
.end method

.method private synthetic K(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;IJ)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->l0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic L(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->J(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[AddEssenceMsgGrayTipAndUpdate], OPTYPE_ADD. msgItem: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", isNewPush: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "TroopEssenceMsgManager"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->b0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/troop/essencemsg/f;

    .line 55
    .line 56
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/f;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/troop/essencemsg/t;->b(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 63
    .line 64
    const-string/jumbo v1, "OPTYPE_ADD"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->j0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic M(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/troop/essencemsg/e;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/e;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic N(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;JLjava/util/HashMap;)V
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 5
    .line 6
    iget p3, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    const/4 v0, 0x4

    .line 10
    const-string/jumbo v1, "TroopEssenceMsgManager"

    .line 11
    .line 12
    .line 13
    if-ne p3, p4, :cond_3

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->J(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "[AddEssenceMsgGrayTipAndUpdate]  no need to insert. msgItem:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 49
    .line 50
    const-string/jumbo p2, "noInsert"

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->j0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 59
    .line 60
    iget-wide p2, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 61
    .line 62
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    iget-object p4, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 69
    .line 70
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSenderUin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->d:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/troop/essencemsg/n;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/n;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p3, p2, p4, v0, v1}, Lcom/tencent/mobileqq/troop/essencemsg/t;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/e;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 p4, 0x2

    .line 88
    if-ne p3, p4, :cond_6

    .line 89
    .line 90
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->J(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p4, "[AddEssenceMsgGrayTipAndUpdate], OPTYPE_CANCEL. msgItem: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p4, ", isNewPush: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    if-eqz p2, :cond_5

    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->b0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 136
    .line 137
    const-string/jumbo p3, "OPTYPE_CANCEL"

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->j0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_0
    return-void
.end method

.method private synthetic O(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;JLjava/util/HashMap;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_3

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    check-cast p4, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 26
    .line 27
    if-nez p4, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->J(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/troop/essencemsg/t;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;)Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-direct {p0, p4, p3}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->v(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-wide p3, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;->a:J

    .line 54
    .line 55
    invoke-direct {p0, p3, p4, p2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i0(JLjava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static synthetic P(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Q(JLjava/util/HashMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->C:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lmqq/util/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v2, p1, p2, p3}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;->a(JLjava/util/HashMap;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1

    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic R(J)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->Z(J)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "readEntity costTime"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sub-long/2addr v4, v0

    .line 31
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "TroopEssenceMsgManager"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/mobileqq/troop/essencemsg/m;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/tencent/mobileqq/troop/essencemsg/m;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;JLjava/util/HashMap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic S(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;JLjava/util/HashMap;)V
    .locals 11

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    check-cast p4, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    iget v0, p4, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->a:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "isEssenceMsg refreshAio key:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "TroopEssenceMsgManager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-wide v6, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->b:J

    .line 49
    .line 50
    iget p1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->c:I

    .line 51
    .line 52
    int-to-long v8, p1

    .line 53
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->I(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    move-object v3, p0

    .line 58
    move-wide v4, p2

    .line 59
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->a0(JJJZ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private synthetic T(Ljava/util/ArrayList;JLjava/util/HashMap;)V
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    if-nez v9, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v11, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    .line 29
    .line 30
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 31
    .line 32
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 33
    .line 34
    iget v7, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 35
    .line 36
    move-object v2, v11

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 45
    .line 46
    const-string/jumbo v3, "updateEssenceMsgInfosByBatchSet key:"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "TroopEssenceMsgManager"

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget v5, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->a:I

    .line 55
    .line 56
    iget v6, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 57
    .line 58
    if-ne v5, v6, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "updateEssenceMsgInfosByBatchSet \u672c\u5730\u5df2\u7ecf\u5b58\u5728\u4e14\u72b6\u6001\u4e00\u81f4 \u76f4\u63a5\u4e22\u5f03"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, " oldValue:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 103
    .line 104
    const-wide/16 v12, 0x0

    .line 105
    .line 106
    cmp-long v5, v5, v12

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    iget-wide v5, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->d:J

    .line 111
    .line 112
    iput-wide v5, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 113
    .line 114
    :cond_3
    iget-wide v5, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->e:J

    .line 115
    .line 116
    iput-wide v5, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->graytipuniseq:J

    .line 117
    .line 118
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 119
    .line 120
    iget v13, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 121
    .line 122
    iget-object v14, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSenderUin:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opUin:Ljava/lang/String;

    .line 125
    .line 126
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 127
    .line 128
    iget-wide v7, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->graytipuniseq:J

    .line 129
    .line 130
    move-object v12, v2

    .line 131
    move-wide/from16 v16, v5

    .line 132
    .line 133
    move-wide/from16 v18, v7

    .line 134
    .line 135
    invoke-direct/range {v12 .. v19}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;-><init>(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, " value:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 177
    .line 178
    invoke-direct {v0, v11, v2}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;-><init>(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v8, p0

    .line 182
    .line 183
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->f0(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 184
    .line 185
    .line 186
    iget-wide v3, v11, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->b:J

    .line 187
    .line 188
    iget v0, v11, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->c:I

    .line 189
    .line 190
    int-to-long v5, v0

    .line 191
    invoke-direct {v8, v2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->I(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    move-object/from16 v0, p0

    .line 196
    .line 197
    move-wide/from16 v1, p2

    .line 198
    .line 199
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->a0(JJJZ)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_5
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_ESSENCE_MSG_HANDLER:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget v2, Lcom/tencent/mobileqq/troop/observer/f;->C:I

    .line 213
    .line 214
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method private synthetic V(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;Ljava/lang/String;ZJLjava/util/HashMap;)V
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v10, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    .line 11
    .line 12
    iget-wide v2, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 13
    .line 14
    iget-wide v4, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 15
    .line 16
    iget v6, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 17
    .line 18
    move-object v1, v10

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 23
    .line 24
    iget v12, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 25
    .line 26
    iget-object v13, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSenderUin:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v14, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opUin:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v1, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 31
    .line 32
    iget-wide v3, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->graytipuniseq:J

    .line 33
    .line 34
    move-object v11, v7

    .line 35
    move-wide v15, v1

    .line 36
    move-wide/from16 v17, v3

    .line 37
    .line 38
    invoke-direct/range {v11 .. v18}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;-><init>(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "[updateEssenceMsgInfosByPush] type:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ", isNewPush:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move/from16 v2, p3

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", msgInfo:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "TroopEssenceMsgManager"

    .line 82
    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    invoke-static {v2, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-wide v3, v7, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->d:J

    .line 97
    .line 98
    iget-wide v5, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->d:J

    .line 99
    .line 100
    cmp-long v3, v3, v5

    .line 101
    .line 102
    if-gtz v3, :cond_1

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "updateEssenceMsgInfosByPush oldValue.opTime:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-wide v3, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->d:J

    .line 116
    .line 117
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-wide v1, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 132
    .line 133
    iget-wide v3, v10, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->b:J

    .line 134
    .line 135
    iget v0, v10, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->c:I

    .line 136
    .line 137
    int-to-long v5, v0

    .line 138
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->I(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    move-object/from16 v0, p0

    .line 143
    .line 144
    move-object v13, v7

    .line 145
    move v7, v12

    .line 146
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->a0(JJJZ)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 150
    .line 151
    invoke-direct {v0, v10, v13}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;-><init>(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->f0(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_ESSENCE_MSG_HANDLER:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget v1, Lcom/tencent/mobileqq/troop/observer/f;->C:I

    .line 166
    .line 167
    iget-wide v2, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 168
    .line 169
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0, v1, v11, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private synthetic W(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;JLjava/util/HashMap;)V
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    .line 11
    .line 12
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 13
    .line 14
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 15
    .line 16
    iget v7, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 17
    .line 18
    move-object v2, v9

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 27
    .line 28
    const-string/jumbo v3, "updateEssenceMsgInfosBySet key:"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "TroopEssenceMsgManager"

    .line 32
    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget v5, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->a:I

    .line 38
    .line 39
    iget v6, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "updateEssenceMsgInfosBySet \u672c\u5730\u5df2\u7ecf\u5b58\u5728\u4e14\u72b6\u6001\u4e00\u81f4 \u76f4\u63a5\u4e22\u5f03"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " oldValue:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 86
    .line 87
    const-wide/16 v11, 0x0

    .line 88
    .line 89
    cmp-long v5, v5, v11

    .line 90
    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    iget-wide v5, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->d:J

    .line 94
    .line 95
    iput-wide v5, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 96
    .line 97
    :cond_2
    iget-wide v5, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->e:J

    .line 98
    .line 99
    iput-wide v5, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->graytipuniseq:J

    .line 100
    .line 101
    :cond_3
    new-instance v7, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 102
    .line 103
    iget v12, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 104
    .line 105
    iget-object v13, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSenderUin:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opUin:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 110
    .line 111
    move-object/from16 v19, v3

    .line 112
    .line 113
    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->graytipuniseq:J

    .line 114
    .line 115
    move-object v11, v7

    .line 116
    move-wide v15, v5

    .line 117
    move-wide/from16 v17, v2

    .line 118
    .line 119
    invoke-direct/range {v11 .. v18}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;-><init>(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v2, v19

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, " value:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v4, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 163
    .line 164
    iget-wide v3, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->b:J

    .line 165
    .line 166
    iget v0, v9, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->c:I

    .line 167
    .line 168
    int-to-long v5, v0

    .line 169
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->I(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move-object v12, v7

    .line 176
    move v7, v11

    .line 177
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->a0(JJJZ)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 181
    .line 182
    invoke-direct {v0, v9, v12}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;-><init>(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->f0(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 189
    .line 190
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_ESSENCE_MSG_HANDLER:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget v1, Lcom/tencent/mobileqq/troop/observer/f;->C:I

    .line 197
    .line 198
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v1, v10, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private synthetic X(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;JJLjava/util/HashMap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    .line 9
    .line 10
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 11
    .line 12
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 13
    .line 14
    iget v7, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 15
    .line 16
    move-object v2, v8

    .line 17
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 21
    .line 22
    iget v10, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 23
    .line 24
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSenderUin:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v12, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opUin:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v13, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 29
    .line 30
    move-object v9, v2

    .line 31
    move-wide/from16 v15, p2

    .line 32
    .line 33
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;-><init>(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[updateGrayTipMsgId] msgInfo:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ", graytip msgId: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-wide/from16 v4, p2

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "TroopEssenceMsgManager"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    iget-wide v6, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->d:J

    .line 81
    .line 82
    iget-wide v9, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->d:J

    .line 83
    .line 84
    cmp-long v6, v6, v9

    .line 85
    .line 86
    if-gez v6, :cond_1

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "[updateGrayTipMsgId] msgInfo: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", oldValue.opTime:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v6, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->d:J

    .line 109
    .line 110
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ", newOpTime: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v2, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->d:J

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 136
    .line 137
    invoke-direct {v0, v8, v2}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;-><init>(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v1, p0

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->f0(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static synthetic a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->P(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(JJJZ)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 8
    .line 9
    new-instance v8, Lcom/tencent/qqnt/bus/event/h;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v1, v8

    .line 16
    move-wide v3, p3

    .line 17
    move-wide v5, p5

    .line 18
    move/from16 v7, p7

    .line 19
    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/bus/event/h;-><init>(Ljava/lang/String;JJZ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v8}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;JLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->Q(JLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const-string/jumbo v2, "TroopEssenceMsgManager"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[removeEssenceMsgGrayTip] msgItem:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 43
    .line 44
    iget-wide v4, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 45
    .line 46
    iget-wide v6, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 47
    .line 48
    iget v8, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->a:J

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/HashMap;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-wide v3, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->e:J

    .line 79
    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    cmp-long v3, v3, v5

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "[removeEssenceMsgGrayTip] Fail. key: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ", value: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    const-string/jumbo p1, "null"

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->L(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;JLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->S(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;JLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;JLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->O(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;JLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->M(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;Ljava/lang/String;ZJLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->V(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;Ljava/lang/String;ZJLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->K(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x3e8

    .line 15
    .line 16
    const/16 v3, 0x3e9

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v3, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v2, 0x3ea

    .line 44
    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_3
    return v1
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;JLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->W(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;JLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(JLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/essencemsg/k;

    .line 11
    .line 12
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/troop/essencemsg/k;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->x(JLcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;JLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->N(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;JLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 2
    .line 3
    new-instance v2, Lcom/tencent/mobileqq/troop/essencemsg/p;

    .line 4
    .line 5
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/essencemsg/p;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->x(JLcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->R(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 2
    .line 3
    new-instance v2, Lcom/tencent/mobileqq/troop/essencemsg/l;

    .line 4
    .line 5
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/l;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->x(JLcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;JJLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->X(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;JJLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;J)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 2
    .line 3
    new-instance v2, Lcom/tencent/mobileqq/troop/essencemsg/g;

    .line 4
    .line 5
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/essencemsg/g;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->x(JLcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Ljava/util/ArrayList;JLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->T(Ljava/util/ArrayList;JLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->s(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;ZJLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->B(ZJLjava/lang/Object;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->F(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->G(Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->h0(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private s(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/troop/essencemsg/j;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/j;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->x(JLcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;->a:J

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/mobileqq/troop/essencemsg/h;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/h;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->x(JLcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private v(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/essencemsg/o;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/troop/essencemsg/o;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A(JLtencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/essencemsg/t;->c(JLtencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;)Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->t(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public C(Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$2;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public H(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->Y(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->a:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/HashMap;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->I(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_3
    return v0
.end method

.method public Y(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->a:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/HashMap;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->a:J

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/troop/essencemsg/d;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/d;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->x(JLcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method protected Z(J)Ljava/util/HashMap;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;",
            "Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-wide/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/HashMap;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    move-wide/from16 v3, p1

    .line 25
    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    :try_start_0
    const-string/jumbo v9, "troopUin=?"

    .line 33
    .line 34
    .line 35
    new-array v10, v5, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v0, v10, v3

    .line 43
    .line 44
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 45
    .line 46
    const-class v7, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 74
    .line 75
    new-instance v4, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    .line 76
    .line 77
    iget-wide v7, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 78
    .line 79
    iget-wide v9, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 80
    .line 81
    iget v11, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 82
    .line 83
    move-object v6, v4

    .line 84
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 88
    .line 89
    iget v13, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 90
    .line 91
    iget-object v14, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSenderUin:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v15, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opUin:Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v7, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 96
    .line 97
    iget-wide v9, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->graytipuniseq:J

    .line 98
    .line 99
    move-object v12, v6

    .line 100
    move-wide/from16 v16, v7

    .line 101
    .line 102
    move-wide/from16 v18, v9

    .line 103
    .line 104
    invoke-direct/range {v12 .. v19}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;-><init>(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "readEntity exception + "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v4, "TroopEssenceMsgManager"

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-object v2
.end method

.method public c0(Lcom/tencent/mobileqq/troop/essencemsg/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->E:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->f:Lxz2/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lxz2/a;->b0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "reqSetTroopEssenceMsg:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "TroopEssenceMsgManager"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected f0(Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    new-instance v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$4;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$4;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g0(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x12

    .line 7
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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->f:Lxz2/a;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lxz2/a;->o0(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "setEssentialMsgPrilivegeSwitch troopUin:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " isChecked:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "TroopEssenceMsgManager"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->h:Lcom/tencent/mobileqq/troop/observer/f;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/troop/essencemsg/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->E:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public w(Ljava/lang/String;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->D:Ljava/util/HashSet;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->D:Ljava/util/HashSet;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->D:Ljava/util/HashSet;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$c;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$c;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public x(JLcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;->a(JLjava/util/HashMap;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lmqq/util/WeakReference;

    .line 82
    .line 83
    invoke-direct {v2, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance p3, Lcom/tencent/mobileqq/troop/essencemsg/i;

    .line 99
    .line 100
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/troop/essencemsg/i;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;J)V

    .line 101
    .line 102
    .line 103
    const/16 p1, 0x20

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-static {p3, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->C:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v0

    .line 113
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/util/ArrayList;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    new-instance p2, Lmqq/util/WeakReference;

    .line 128
    .line 129
    invoke-direct {p2, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    monitor-exit v0

    .line 136
    :goto_0
    return-void

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    throw p1
.end method

.method public y(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;)Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->a:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/HashMap;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 45
    .line 46
    return-object p1
.end method

.method public z(JLtencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$3;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$3;-><init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;JLtencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
