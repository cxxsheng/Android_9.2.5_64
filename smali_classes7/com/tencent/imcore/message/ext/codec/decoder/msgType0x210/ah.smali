.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
        ">;"
    }
.end annotation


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
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ah;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    sget-object v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ah;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v4

    aput-object p1, v7, v6

    aput-object p2, v7, v5

    const/4 v4, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v7, v4

    aput-object v0, v7, v3

    const/4 v0, 0x5

    aput-object p6, v7, v0

    invoke-interface {v2, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    return-object v0

    :cond_0
    const-string/jumbo v2, "decode buffer"

    const-string/jumbo v7, "SubType0x15d"

    .line 1
    invoke-static {v7, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;

    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->pc_support_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v9, "Q.msg.MessageHandler"

    if-eqz v8, :cond_1

    .line 6
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "RequestPushStatus status:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;->is_pc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "supportdataline:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;->support_dataline:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    sget-object v10, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 9
    iget-object v11, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->event_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v11

    if-ne v11, v6, :cond_3

    iget-object v11, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;->is_pc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v11

    if-ne v11, v6, :cond_3

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v11

    if-eqz v11, :cond_2

    const-string/jumbo v11, "PConline now"

    .line 11
    invoke-static {v9, v3, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    move v13, v6

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v11

    if-eqz v11, :cond_4

    const-string/jumbo v11, "PCoffline now"

    .line 13
    invoke-static {v9, v3, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    move v13, v4

    .line 14
    :goto_0
    sget v11, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOGIN_DEVICES_MANAGER:I

    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v11

    check-cast v11, Lm60/g;

    .line 15
    new-instance v12, Ljava/util/ArrayList;

    iget-object v14, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->online_devices:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v12}, Lm60/g;->q(Ljava/util/ArrayList;)Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v6

    goto :goto_1

    :cond_5
    move v11, v4

    :goto_1
    int-to-byte v11, v11

    .line 16
    sget-object v12, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 17
    sget-object v12, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 18
    iget-object v12, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->plat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v12

    const/16 v3, 0x6e

    if-ne v12, v5, :cond_d

    .line 19
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->event_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v6, :cond_9

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v0, v5, [Ljava/lang/Object;

    .line 21
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    const-string/jumbo v5, ": online now"

    aput-object v5, v0, v6

    const/4 v5, 0x4

    invoke-static {v9, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    :cond_6
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v3, :cond_7

    move v0, v6

    goto :goto_2

    :cond_7
    move v0, v4

    :goto_2
    invoke-virtual {v10, v6, v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->h3(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 23
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/MessageHandler;->Q4()V

    :cond_8
    move v0, v6

    goto :goto_4

    .line 24
    :cond_9
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->event_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_a

    new-array v0, v5, [Ljava/lang/Object;

    .line 26
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    const-string/jumbo v5, ": offline now"

    aput-object v5, v0, v6

    const/4 v5, 0x4

    invoke-static {v9, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    :cond_a
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v3, :cond_b

    move v0, v6

    goto :goto_3

    :cond_b
    move v0, v4

    :goto_3
    invoke-virtual {v10, v4, v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->h3(IZ)Z

    .line 28
    invoke-virtual {v15, v6}, Lcom/tencent/mobileqq/app/MessageHandler;->F4(I)V

    :cond_c
    move v0, v4

    .line 29
    :goto_4
    invoke-virtual {v10, v6}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->X2(I)V

    .line 30
    invoke-virtual {v1, v8, v2, v0, v6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ah;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;BI)V

    .line 31
    invoke-virtual {v14, v11}, Lcom/tencent/mobileqq/app/DataLineHandler;->P3(I)V

    move-object v4, v15

    goto/16 :goto_8

    .line 32
    :cond_d
    iget-object v12, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->plat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v3, ",cDataline:"

    if-ne v12, v6, :cond_10

    .line 33
    :try_start_2
    iget-object v12, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->event_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v12

    if-ne v12, v6, :cond_e

    move v12, v6

    goto :goto_5

    :cond_e
    move v12, v4

    .line 34
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v16

    if-eqz v16, :cond_f

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mac online push status:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    :cond_f
    invoke-virtual {v10, v13}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->j3(I)V

    .line 37
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;->support_dataline:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->k3(I)V

    .line 38
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;->support_print:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->l3(I)V

    .line 39
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;->support_view_pc_file:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->m3(I)V

    .line 40
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;->pc_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v10, v3, v4}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->n3(J)V

    .line 41
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v10, v3, v4}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->c3(J)V

    .line 42
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v10, v3, v4}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->b3(J)V

    .line 43
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->g3(I)V

    .line 44
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->W2()V

    .line 45
    invoke-virtual {v10, v13}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->X2(I)V

    .line 46
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->online_devices:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->o3(Ljava/util/ArrayList;)V

    .line 47
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/DataLineHandler;->D3()Lcooperation/qqdataline/ipc/DatalineRemoteManager;

    move-result-object v3

    iget-object v4, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;->support_dataline:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    iget-object v5, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;->support_print:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v5

    iget-object v9, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;->support_view_pc_file:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v16

    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$PCSupportInfo;->pc_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-long v9, v0

    move v0, v12

    move-object v12, v3

    move-object v3, v14

    move v14, v4

    move-object v4, v15

    move v15, v5

    move-wide/from16 v17, v9

    .line 52
    invoke-virtual/range {v12 .. v18}, Lcooperation/qqdataline/ipc/DatalineRemoteManager;->i(IIIIJ)V

    const/4 v5, 0x0

    .line 53
    invoke-virtual {v1, v8, v2, v0, v5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ah;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;BI)V

    .line 54
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/app/DataLineHandler;->Q3(I)V

    goto/16 :goto_8

    :cond_10
    move-object v4, v15

    .line 55
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    const v5, 0x13102

    if-eq v0, v5, :cond_15

    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    const/16 v12, 0x6e

    if-eq v0, v12, :cond_11

    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    const/16 v12, 0x6d

    if-ne v0, v12, :cond_15

    .line 57
    :cond_11
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->event_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v6, :cond_12

    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/MessageHandler;->H4()V

    move v5, v6

    goto :goto_6

    .line 59
    :cond_12
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->event_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_13

    .line 60
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/MessageHandler;->F4(I)V

    :cond_13
    const/4 v5, 0x0

    .line 61
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "mobile online push status:"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v9, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    :cond_14
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->i3(I)V

    .line 64
    invoke-virtual {v10, v6}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->X2(I)V

    const/4 v0, 0x2

    .line 65
    invoke-virtual {v1, v8, v2, v5, v0}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ah;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;BI)V

    goto :goto_8

    .line 66
    :cond_15
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 67
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->event_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v6, :cond_16

    move v5, v6

    goto :goto_7

    :cond_16
    const/4 v5, 0x0

    .line 68
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "watch online push status:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_17
    :goto_8
    new-array v0, v6, [Ljava/lang/Object;

    .line 70
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/16 v2, 0x1780

    invoke-virtual {v4, v2, v6, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string/jumbo v2, "merge from exception"

    .line 71
    invoke-static {v7, v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;BI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ah;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x5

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
    aput-object p2, v3, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-ne p3, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-static {p1, p4, v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->y(Lcom/tencent/common/app/business/BaseQQAppInterface;IZ)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->r(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 62
    .line 63
    new-instance p3, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$StatusEventMessage;->online_devices:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->o3(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ah;->a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
