.class public Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;
.super Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/af;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/af;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Ljava/lang/StringBuilder;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "ZZ",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/16 v3, 0xa

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput-object p2, v3, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aput-object p3, v3, v1

    .line 27
    .line 28
    aput-object p4, v3, v2

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v1

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v3, v1

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    aput-object p7, v3, v1

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    aput-object p8, v3, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    aput-object p9, v3, v1

    .line 54
    .line 55
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_0
    move-object v4, p0

    .line 67
    move-object v5, p1

    .line 68
    move-object v6, p3

    .line 69
    move-object v7, p4

    .line 70
    move-object v8, p2

    .line 71
    move-object/from16 v9, p7

    .line 72
    .line 73
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;->d(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method public b(Ltencent/im/msg/im_msg_body$Elem;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public d(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    sget-object v3, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    const/4 v7, 0x5

    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v6

    aput-object p1, v8, v5

    aput-object v1, v8, v4

    const/4 v1, 0x3

    aput-object p3, v8, v1

    const/4 v1, 0x4

    aput-object v2, v8, v1

    aput-object p5, v8, v7

    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v7

    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltencent/im/msg/im_msg_body$Elem;

    .line 4
    iget-object v10, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    if-nez v9, :cond_3

    return-void

    .line 5
    :cond_3
    iget-object v8, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_8

    iget-object v8, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v8, v8, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint32_ack:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v8, v8, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint32_ack:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    if-ne v8, v5, :cond_8

    .line 6
    iget-object v8, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v8, v8, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_unique_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v8, v8, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_unique_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v12

    move-wide/from16 v17, v12

    goto :goto_1

    :cond_4
    move-wide/from16 v17, v10

    .line 7
    :goto_1
    iget-object v8, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v8, v8, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint32_op:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v8, v8, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint32_op:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    int-to-long v12, v8

    move-wide/from16 v19, v12

    goto :goto_2

    :cond_5
    move-wide/from16 v19, v10

    .line 8
    :goto_2
    iget-object v8, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v8, v8, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v8, v8, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v12

    move-wide/from16 v21, v12

    goto :goto_3

    :cond_6
    move-wide/from16 v21, v10

    .line 9
    :goto_3
    iget-object v8, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v8, v8, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v8, v8, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v12

    move-wide/from16 v23, v12

    goto :goto_4

    :cond_7
    move-wide/from16 v23, v10

    .line 10
    :goto_4
    const-class v8, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v15

    iget-object v8, v7, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v16, v8

    invoke-interface/range {v14 .. v26}, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;->sendMsgArriveReceipt(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;JJJJILjava/util/List;)Lmqq/app/NewIntent;

    .line 11
    :cond_8
    iget-object v8, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v8, v8, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_unique_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v8, v8, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_unique_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v10

    .line 12
    :cond_9
    iget-object v8, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v8, v8, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v8, v8, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v12

    const-wide/16 v14, 0x1

    and-long/2addr v12, v14

    cmp-long v8, v12, v14

    if-nez v8, :cond_a

    move v8, v5

    goto :goto_5

    :cond_a
    move v8, v6

    .line 13
    :goto_5
    iget-object v12, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v12, v12, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v12, v12, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v12

    const-wide/16 v14, 0x4

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_b

    move v12, v5

    goto :goto_6

    :cond_b
    move v12, v6

    .line 14
    :goto_6
    iget-object v13, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v13, v13, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v13, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v13, v13, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v13

    const-wide/16 v15, 0x40

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_c

    move v13, v5

    goto :goto_7

    :cond_c
    move v13, v6

    .line 15
    :goto_7
    iget-object v14, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v14, v14, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_d

    iget-object v14, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v14, v14, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v14

    const-wide/16 v16, 0x800

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-nez v14, :cond_d

    move v14, v5

    goto :goto_8

    :cond_d
    move v14, v6

    .line 16
    :goto_8
    iget-object v15, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v15, v15, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v15

    const-wide/16 v17, 0x180

    and-long v15, v15, v17

    const/16 v17, 0x7

    shr-long v4, v15, v17

    long-to-int v4, v4

    .line 17
    iget-object v5, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v5, v5, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v15

    const-wide/16 v20, 0x600

    and-long v15, v15, v20

    const/16 v5, 0x9

    move-object/from16 p3, v7

    shr-long v6, v15, v5

    long-to-int v5, v6

    const-string/jumbo v6, "null"

    const-string/jumbo v7, "LifeOnlineElemDecoder"

    const-string/jumbo v15, ""

    if-eqz v12, :cond_16

    move-object/from16 p5, v6

    .line 18
    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v20

    const-wide/16 v22, 0x8

    and-long v20, v20, v22

    cmp-long v6, v20, v22

    if-nez v6, :cond_e

    const/16 v16, 0x1

    goto :goto_9

    :cond_e
    const/16 v16, 0x0

    .line 19
    :goto_9
    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v20

    const-wide/16 v22, 0x10

    and-long v20, v20, v22

    cmp-long v6, v20, v22

    if-nez v6, :cond_f

    const/16 v20, 0x1

    goto :goto_a

    :cond_f
    const/16 v20, 0x0

    .line 20
    :goto_a
    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v21

    const-wide/16 v23, 0x20

    and-long v21, v21, v23

    cmp-long v6, v21, v23

    if-nez v6, :cond_10

    const/16 v21, 0x1

    goto :goto_b

    :cond_10
    const/16 v21, 0x0

    .line 21
    :goto_b
    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->gdt_imp_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->gdt_imp_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v22, v15

    goto :goto_c

    :cond_11
    move-object v6, v15

    move-object/from16 v22, v6

    .line 22
    :goto_c
    iget-object v15, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v15, v15, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->gdt_cli_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v15

    if-eqz v15, :cond_12

    iget-object v15, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v15, v15, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->gdt_cli_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v15

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v15

    move/from16 v23, v5

    goto :goto_d

    :cond_12
    move/from16 v23, v5

    move-object/from16 v15, v22

    .line 23
    :goto_d
    iget-object v5, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v5, v5, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->view_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v5, v5, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->view_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v5

    .line 24
    :cond_13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v24, v4

    const/16 v4, 0x64

    if-le v5, v4, :cond_14

    const/4 v5, 0x0

    .line 25
    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    :goto_e
    move-object/from16 v25, v6

    .line 26
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v4, :cond_15

    .line 27
    invoke-virtual {v15, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    :cond_15
    move-object/from16 v5, v22

    move-object/from16 v4, v25

    goto :goto_10

    :cond_16
    move/from16 v24, v4

    move/from16 v23, v5

    move-object/from16 p5, v6

    move-object/from16 v22, v15

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isAdArriveMsg is false, uint64_bitmap value is: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v5, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v5, v5, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v5, v5, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_f

    :cond_17
    move-object/from16 v5, p5

    :goto_f
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    .line 31
    invoke-static {v7, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_18
    move-object/from16 v4, v22

    move-object v5, v4

    move-object v15, v5

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 32
    :goto_10
    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v25

    const-wide/16 v27, 0x1000

    and-long v25, v25, v27

    cmp-long v6, v25, v27

    if-nez v6, :cond_19

    move/from16 v22, v13

    const/4 v6, 0x1

    goto :goto_11

    :cond_19
    move/from16 v22, v13

    const/4 v6, 0x0

    :goto_11
    const-string/jumbo v13, "1"

    if-nez v6, :cond_1a

    .line 33
    iget-object v6, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v6, v6, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v6, v6, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v25

    const-wide/32 v27, 0x5e277de6

    cmp-long v6, v25, v27

    if-nez v6, :cond_1b

    .line 34
    :cond_1a
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    const/4 v6, 0x0

    .line 35
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v2, "kandian_replace_subscribe_msg"

    invoke-virtual {v6, v2, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v14, :cond_1f

    .line 36
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v2, 0x0

    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v2, "recent_list_advertisement_message"

    invoke-virtual {v6, v2, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_1c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "isRecentAd, uint64_bitmap value is: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v6, v9, Ltencent/im/msg/im_msg_body$Elem;->life_online:Ltencent/im/msg/im_msg_body$LifeOnlineAccount;

    iget-object v6, v6, Ltencent/im/msg/im_msg_body$LifeOnlineAccount;->uint64_bitmap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_12

    :cond_1d
    move-object/from16 v6, p5

    :goto_12
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    .line 41
    invoke-static {v7, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    :cond_1e
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    move-result-object v2

    new-instance v6, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$1;

    invoke-direct {v6, v0, v3}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$1;-><init>(Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    move-object v7, v4

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v6, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_13

    :cond_1f
    move-object v7, v4

    .line 43
    :goto_13
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    const/4 v2, 0x0

    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    iget v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    const/4 v6, 0x1

    or-int/2addr v4, v6

    iput v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v4, "pa_msgHasRead"

    const-string/jumbo v6, "false"

    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v4, "pa_msgId"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v4, "pa_should_report"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v4, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_23

    .line 48
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v4, "isAdMsg"

    invoke-virtual {v3, v4, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v4, "ad_msgHasRead"

    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v4, "gdt_msgClick"

    invoke-virtual {v3, v4, v15}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v4, "gdt_msgImp"

    invoke-virtual {v3, v4, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v4, "0"

    if-eqz v16, :cond_20

    move-object v6, v13

    goto :goto_14

    :cond_20
    move-object v6, v4

    :goto_14
    const-string/jumbo v7, "gdt_singleAd"

    invoke-virtual {v3, v7, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    if-eqz v20, :cond_21

    move-object v6, v13

    goto :goto_15

    :cond_21
    move-object v6, v4

    :goto_15
    const-string/jumbo v7, "gdt_mulAd"

    invoke-virtual {v3, v7, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    if-eqz v21, :cond_22

    move-object v4, v13

    :cond_22
    const-string/jumbo v6, "gdt_followAd"

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v4, "is_AdArrive_Msg"

    invoke-virtual {v3, v4, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v2, "gdt_view_id"

    invoke-virtual {v3, v2, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    if-eqz v22, :cond_27

    .line 57
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    .line 58
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_24
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltencent/im/msg/im_msg_body$Elem;

    .line 59
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$Elem;->pub_acc_info:Ltencent/im/msg/im_msg_body$PubAccInfo;

    iget-object v4, v4, Ltencent/im/msg/im_msg_body$PubAccInfo;->uint32_is_inter_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v4

    if-eqz v4, :cond_24

    .line 60
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$Elem;->pub_acc_info:Ltencent/im/msg/im_msg_body$PubAccInfo;

    iget-object v3, v3, Ltencent/im/msg/im_msg_body$PubAccInfo;->uint32_is_inter_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    move v5, v3

    goto :goto_16

    :cond_25
    const/4 v3, 0x0

    .line 61
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v3, "welcome_msg"

    const-string/jumbo v4, "true"

    .line 62
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    if-eq v5, v3, :cond_27

    .line 63
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForText;

    if-nez v3, :cond_26

    instance-of v2, v2, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    if-eqz v2, :cond_27

    .line 64
    :cond_26
    new-instance v2, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$2;

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-direct {v2, v0, v4, v3}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$2;-><init>(Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 66
    :cond_27
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    const/4 v2, 0x0

    .line 67
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v4, "public_account_msg_unread_flag"

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    const-string/jumbo v2, "public_account_msg_extra_info_type"

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    return-void
.end method

.method public getPriority()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, -0x3e8

    .line 24
    .line 25
    return v0
.end method
