.class public Lcom/tencent/mobileqq/app/generalflag/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/generalflag/IGeneralFlagProvider;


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
    sget-object v0, Lcom/tencent/mobileqq/app/generalflag/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;ZLtencent/im/msg/im_msg_body$GeneralFlags;)Z
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move-object v9, p2

    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BUBBLE_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 10
    .line 11
    if-eqz p3, :cond_5

    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    array-length v5, v2

    .line 18
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getBubbleMsgLimit()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfBubbleId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/bubble/BubbleManager;->z(IZ)Lcom/tencent/mobileqq/bubble/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/bubble/b;->r:Ljava/util/HashMap;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    :cond_0
    move v2, v10

    .line 55
    :cond_1
    move v8, v2

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v11, 0x2

    .line 61
    const-string/jumbo v12, "Q.msg.MessageHandlerUtils"

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "bubbleId->"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, " needSend->"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const/4 v6, 0x7

    .line 97
    move-object v0, p0

    .line 98
    move-object v1, p2

    .line 99
    move-object/from16 v2, p3

    .line 100
    .line 101
    move/from16 v3, p4

    .line 102
    .line 103
    move-object/from16 v4, p5

    .line 104
    .line 105
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/generalflag/a;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;ZLtencent/im/msg/im_msg_body$GeneralFlags;IIIZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "getGeneralFlagElemFromMsg, sub bubbleid: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    move-object/from16 v0, p5

    .line 143
    .line 144
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$GeneralFlags;->uint32_bubble_sub_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    iget v1, v9, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move v10, v0

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    move/from16 v10, p4

    .line 155
    .line 156
    :goto_0
    return v10
.end method

.method private b(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;ZLtencent/im/msg/im_msg_body$GeneralFlags;IIIZ)Z
    .locals 0

    .line 1
    if-eqz p8, :cond_2

    .line 2
    .line 3
    if-lez p7, :cond_0

    .line 4
    .line 5
    add-int/2addr p5, p6

    .line 6
    if-ge p5, p7, :cond_2

    .line 7
    .line 8
    if-lez p7, :cond_2

    .line 9
    .line 10
    :cond_0
    iget p5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 11
    .line 12
    if-lez p5, :cond_2

    .line 13
    .line 14
    iget-object p5, p2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 15
    .line 16
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    if-eqz p5, :cond_2

    .line 21
    .line 22
    iget-object p5, p2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 23
    .line 24
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    check-cast p5, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 29
    .line 30
    iget-object p5, p5, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 31
    .line 32
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    if-eqz p5, :cond_2

    .line 37
    .line 38
    iget-object p2, p2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 45
    .line 46
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ltencent/im/msg/im_msg_body$RichText;

    .line 53
    .line 54
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p4, Ltencent/im/msg/im_msg_body$GeneralFlags;->uint32_bubble_diy_text_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    const-string/jumbo p2, "add BubbleDiyTextId!"

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "Q.msg.MessageHandlerUtils"

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 p3, 0x1

    .line 88
    :cond_2
    return p3
.end method


# virtual methods
.method public getGeneralFlagElemFromMsg(Lcom/tencent/common/app/AppInterface;ZZLcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Ltencent/im/msg/im_msg_body$GeneralFlags;)[Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/generalflag/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v4, v3

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v4, v1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    aput-object p4, v4, v1

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    aput-object p5, v4, v1

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    aput-object p6, v4, v1

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    aput-object p7, v4, v1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Z

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    move-object v6, p1

    .line 55
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    move-object v5, p0

    .line 58
    move-object v7, p4

    .line 59
    move-object/from16 v8, p6

    .line 60
    .line 61
    move v9, p2

    .line 62
    move-object/from16 v10, p7

    .line 63
    .line 64
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/app/generalflag/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;ZLtencent/im/msg/im_msg_body$GeneralFlags;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-array v3, v3, [Z

    .line 69
    .line 70
    aput-boolean v0, v3, v2

    .line 71
    .line 72
    aput-boolean p3, v3, v1

    .line 73
    .line 74
    return-object v3
.end method
