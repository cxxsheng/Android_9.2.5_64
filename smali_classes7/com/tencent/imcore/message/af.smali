.class public Lcom/tencent/imcore/message/af;
.super Lcom/tencent/imcore/message/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imcore/message/af$f;,
        Lcom/tencent/imcore/message/af$e;,
        Lcom/tencent/imcore/message/af$d;,
        Lcom/tencent/imcore/message/af$c;,
        Lcom/tencent/imcore/message/af$b;,
        Lcom/tencent/imcore/message/af$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final w:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/g;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class p1, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;->getRelationNTPushSwitch()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/imcore/message/af;->w:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/imcore/message/af;->m0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/imcore/message/af;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/af;->W([BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/imcore/message/af;Ljava/lang/String;J[J[BJSZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/imcore/message/af;->a0(Ljava/lang/String;J[J[BJSZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/imcore/message/af;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/imcore/message/af;->f0([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/imcore/message/af;[BI)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/af;->l0([BI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private W([BI)V
    .locals 0

    .line 1
    new-instance p2, Ltencent/im/group/cmd0x2dc$GroupVisitorJoinMsg;

    .line 2
    .line 3
    invoke-direct {p2}, Ltencent/im/group/cmd0x2dc$GroupVisitorJoinMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ltencent/im/group/cmd0x2dc$GroupVisitorJoinMsg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    iget-object p2, p1, Ltencent/im/group/cmd0x2dc$GroupVisitorJoinMsg;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Ltencent/im/group/cmd0x2dc$GroupVisitorJoinMsg;->rpt_msg_visitor_join_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_0
    return-void
.end method

.method private Z(Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ForwardBody;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ForwardBody;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ForwardBody;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "handleMsgType0x210SubMsgType0xc7 push a no content "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "HotFriend_PushMessage"

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ForwardBody;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ForwardBody;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v2, 0xfa0

    .line 66
    .line 67
    if-eq v0, v2, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ForwardBody;->msg_relational_chain_change:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ForwardBody;->msg_relational_chain_change:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;

    .line 85
    .line 86
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    const-wide/16 v4, 0x2711

    .line 93
    .line 94
    cmp-long v0, v2, v4

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    invoke-static {v0, p2, p1, p3}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->c(Lcom/tencent/common/app/AppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    const-wide/16 v4, 0x4e1f

    .line 111
    .line 112
    cmp-long v0, v2, v4

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    const-class p3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 117
    .line 118
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 123
    .line 124
    const-string/jumbo v0, "remove_mutualmark_degrade_19999"

    .line 125
    .line 126
    .line 127
    invoke-interface {p3, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-nez p3, :cond_6

    .line 132
    .line 133
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 134
    .line 135
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    const-wide/16 v2, 0x2712

    .line 148
    .line 149
    cmp-long v0, v0, v2

    .line 150
    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 154
    .line 155
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    invoke-static {v0, p2, p1, p3}, Lcom/tencent/mobileqq/activity/aio/ExtSnsFrdDataHandleHelper;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_0
    return-void
.end method

.method private a0(Ljava/lang/String;J[J[BJSZ)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v9, v0, v1

    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->analysisOffLineFileMsg([B[J)Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$A9Message;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    move-object v12, p0

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget-object v2, v12, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aget-wide v3, v0, v1

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v3, p1

    .line 30
    move-wide/from16 v6, p6

    .line 31
    .line 32
    move/from16 v8, p8

    .line 33
    .line 34
    move/from16 v11, p9

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->K(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$A9Message;JSJZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private c0(Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;Landroid/content/Intent;I)Z
    .locals 2

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;->uint32_action_subType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;->uint32_action_subType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string/jumbo v0, "extra_pull_active_push_type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "extra_pull_active_push_subtype"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 p3, 0x0

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-array p2, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, p2, p3

    .line 43
    .line 44
    const-string/jumbo p1, "Recv 0x210_0xa8: actionSubType: %d"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "PullActive"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return p3
.end method

.method private d0(Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;Landroid/content/Intent;I)Z
    .locals 2

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;->bytes_extend_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;->bytes_extend_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "extra_pull_active_push_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "extra_pull_active_push_url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x0

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-array p2, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, p2, p3

    .line 43
    .line 44
    const-string/jumbo p1, "Recv 0x210_0xa8: url: %s"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "PullActive"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return p3
.end method

.method private e0(Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;Landroid/content/Intent;)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;->bytes_extend_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;->bytes_extend_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "open_chatfragment"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "param_fromuin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "uintype"

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x3f0

    .line 44
    .line 45
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "isforceRequestDetail"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    new-array p2, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object p1, p2, v0

    .line 64
    .line 65
    const-string/jumbo v0, "Recv 0x210_0xa8: public account uin: %s"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo v0, "PullActive"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object p1
.end method

.method private f0([B)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 3
    .line 4
    .line 5
    move-result-wide v4

    .line 6
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const/4 v3, 0x5

    .line 11
    aget-byte v0, p1, v3

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "----->handleTroopExitMsg cOp = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-static {v2, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v1, 0x3

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    aget-byte v2, p1, v3

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move v7, v0

    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/tencent/imcore/message/af;->h0(BIJLjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    aget-byte v2, p1, v3

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move v6, v0

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/tencent/imcore/message/af;->g0(BIJI)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method private g0(BIJI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "----->handleTroopExitMsg dwGroupCode = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", cOp = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p5, ", cSubOp = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo p5, "Q.msg.BaseMessageProcessor"

    .line 45
    .line 46
    .line 47
    invoke-static {p5, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    const/4 p5, 0x1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    if-eq p1, p5, :cond_2

    .line 64
    .line 65
    if-eq p1, v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-eq p1, v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p2, p3, p4, p5}, Lcom/tencent/mobileqq/app/cj;->p(JZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/mobileqq/app/cj;->p(JZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p2, p3, p4, p5}, Lcom/tencent/mobileqq/app/cj;->t(JZ)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method

.method private h0(BIJLjava/lang/String;I)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    move v7, p1

    .line 3
    move-wide v3, p3

    .line 4
    const/4 v0, 0x1

    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x4

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "----->handleTroopExitMsg dwGroupCode = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, ", cOp = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move/from16 v6, p6

    .line 37
    .line 38
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, ", cSubOp = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v8, "Q.msg.BaseMessageProcessor"

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move/from16 v6, p6

    .line 62
    .line 63
    :goto_0
    iget-object v1, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    .line 66
    .line 67
    invoke-virtual {v1, v8}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v8, v1

    .line 72
    check-cast v8, Lcom/tencent/mobileqq/app/ay;

    .line 73
    .line 74
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    if-ne v7, v1, :cond_1

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    move-object v0, p0

    .line 82
    move v1, p1

    .line 83
    move-wide v3, p3

    .line 84
    move-object/from16 v5, p5

    .line 85
    .line 86
    move/from16 v6, p6

    .line 87
    .line 88
    move v7, p1

    .line 89
    invoke-direct/range {v0 .. v9}, Lcom/tencent/imcore/message/af;->k0(IIJLjava/lang/String;IILcom/tencent/mobileqq/app/ay;Lcom/tencent/mobileqq/data/HotChatInfo;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-ne v7, v5, :cond_2

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    move-object/from16 v1, p5

    .line 97
    .line 98
    invoke-direct {p0, v1, v8, v0}, Lcom/tencent/imcore/message/af;->j0(Ljava/lang/String;Lcom/tencent/mobileqq/app/ay;Lcom/tencent/mobileqq/data/HotChatInfo;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-ne v7, v0, :cond_3

    .line 103
    .line 104
    invoke-direct {p0, p3, p4}, Lcom/tencent/imcore/message/af;->i0(J)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    return-void
.end method

.method private i0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/cj;->t(JZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private j0(Ljava/lang/String;Lcom/tencent/mobileqq/app/ay;Lcom/tencent/mobileqq/data/HotChatInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method private k0(IIJLjava/lang/String;IILcom/tencent/mobileqq/app/ay;Lcom/tencent/mobileqq/data/HotChatInfo;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p5, "----->handleTroopExitMsg dwGroupCode = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, ", cOp = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, ", cSubOp = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, ", cSubOp2 = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "Q.msg.BaseMessageProcessor"

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private l0([BI)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    const/4 v1, 0x4

    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 15
    .line 16
    .line 17
    move-result-wide v9

    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    const/16 v0, 0xd

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getHShortData([BI)S

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 48
    .line 49
    move v2, p2

    .line 50
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/app/TroopManager;->h0(IJJJJLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_0
    return v0
.end method

.method private m0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x27

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x28

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/am;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xa6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bl;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x31

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/an;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x3d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ao;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x43

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ap;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x44

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/aq;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x26

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/aj;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x116

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/d;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x117

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/e;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xb5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bo;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x51

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/as;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x4a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ar;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x54

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/at;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x66

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/au;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xc3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bp;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x7e

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bb;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x6b

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/aw;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x69

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/av;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xde

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bz;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x6f

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ax;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x78

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/az;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x118

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/f;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x72

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ay;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x79

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ba;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x85

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bc;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x92

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bf;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 28
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xe5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ca;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x9f

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bj;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 30
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xa2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bk;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 31
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x8d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/be;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 32
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x8a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bd;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 33
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v3, 0x8b

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 34
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x96

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bh;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 35
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xce

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bt;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 36
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x11c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/i;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 37
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x94

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bg;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 38
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x98

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bi;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 39
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xab

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bn;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 40
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xa8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bm;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 41
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xc5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bq;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 42
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x102

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/b;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 43
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xee

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/cc;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 44
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xf9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/cd;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 45
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xfd

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/cf;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 46
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xcb

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/br;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 47
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xcc

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bs;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 48
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xcf

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bu;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 49
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xd0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bv;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 50
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xda

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bw;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 51
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xfe

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/cg;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 52
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xdd

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bx;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 53
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xeb

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/cb;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 54
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xef

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xef;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 55
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xfb

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ce;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 56
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x111

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/c;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 57
    iget-boolean v0, p0, Lcom/tencent/imcore/message/af;->w:Z

    if-nez v0, :cond_0

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "relationNTPushSwitch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/imcore/message/af;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x11e

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0x11e;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 60
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xb3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xb3;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 61
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x76

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0x76;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 62
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0xc7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xc7;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x87

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0x87;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 64
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x11f

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/j;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 65
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x127

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/n;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 66
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v3, 0x129

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 67
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x120

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/k;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 68
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x125

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/l;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 69
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x11a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/g;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 70
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x126

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/m;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 71
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x11b

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/h;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 72
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x133

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/o;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 73
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x139

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/p;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 74
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x144

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/q;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 75
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x145

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/r;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 76
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x146

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/s;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 77
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x148

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/t;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 78
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x149

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/u;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 79
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x150

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/y;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 80
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x151

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/z;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 81
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x152

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/aa;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 82
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x154

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ab;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 83
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x155

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ac;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 84
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x157

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 85
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x158

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/af;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 86
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x14a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/v;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 87
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x14d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/x;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 88
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x14c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/w;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 89
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x156

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ad;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 90
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x15b

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ag;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 91
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x15d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ah;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 92
    iget-object v0, p0, Lcom/tencent/imcore/message/g;->v:Lcom/tencent/imcore/message/basic/c;

    const-wide/16 v1, 0x16a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-class v2, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ai;

    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected A(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/ArrayList;Ljava/util/ArrayList;LOnlinePushPack/SvcReqPushMsg;Ljava/util/ArrayList;JI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LOnlinePushPack/SvcReqPushMsg;",
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/DelMsgInfo;",
            ">;JI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v8, v5

    .line 27
    .line 28
    aput-object p1, v8, v6

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    aput-object v1, v8, v5

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v2, v8, v1

    .line 35
    .line 36
    aput-object v3, v8, v7

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    aput-object p5, v8, v1

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v8, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v8, v1

    .line 54
    .line 55
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-lez v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/imcore/message/af;->X(Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v9, v2

    .line 81
    check-cast v9, Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    move-wide/from16 v10, p6

    .line 85
    .line 86
    move-object/from16 v12, p5

    .line 87
    .line 88
    move/from16 v13, p8

    .line 89
    .line 90
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->delC2COnlinePushMsg(JLjava/util/ArrayList;IILmsf/onlinepush/msg_onlinepush$PbPushMsg;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-lez v2, :cond_3

    .line 98
    .line 99
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;->hasRecvAndUnreadMsg(Ljava/util/ArrayList;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/tencent/mobileqq/service/message/e;

    .line 110
    .line 111
    invoke-static {v1, v4}, Lcom/tencent/imcore/message/ad;->j(Ljava/util/List;Lcom/tencent/mobileqq/service/message/e;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget-object v7, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    const-class v8, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 118
    .line 119
    const-string/jumbo v9, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 127
    .line 128
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    iget-object v9, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 135
    .line 136
    iget-boolean v9, v9, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 137
    .line 138
    if-eqz v9, :cond_2

    .line 139
    .line 140
    move v5, v6

    .line 141
    :cond_2
    invoke-interface {v7, v1, v8, v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v5, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 145
    .line 146
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lcom/tencent/mobileqq/service/message/e;

    .line 151
    .line 152
    iget-wide v7, v3, LOnlinePushPack/SvcReqPushMsg;->uMsgTime:J

    .line 153
    .line 154
    long-to-int v3, v7

    .line 155
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/service/message/e;->L1(I)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "handleGetBuddyMessageResp"

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    iget-object v7, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 163
    .line 164
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->needNotifyNotification(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v7, 0x0

    .line 169
    move-object/from16 p3, p0

    .line 170
    .line 171
    move-object/from16 p4, v3

    .line 172
    .line 173
    move/from16 p5, v5

    .line 174
    .line 175
    move/from16 p6, v4

    .line 176
    .line 177
    move/from16 p7, v2

    .line 178
    .line 179
    move/from16 p8, v7

    .line 180
    .line 181
    invoke-virtual/range {p3 .. p8}, Lcom/tencent/imcore/message/BaseMessageProcessor;->n(Ljava/lang/String;ZIZZ)V

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 185
    .line 186
    invoke-static {v1, v6, v2}, Lcom/tencent/mobileqq/app/handler/c;->b(Ljava/util/ArrayList;ZLcom/tencent/common/app/AppInterface;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method protected B(LOnlinePushPack/SvcReqPushMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    iget v2, p1, LOnlinePushPack/SvcReqPushMsg;->wUserActive:I

    .line 21
    .line 22
    iput v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->userActiveStatus:I

    .line 23
    .line 24
    iget v0, p1, LOnlinePushPack/SvcReqPushMsg;->wGeneralFlag:I

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    and-int/2addr v0, v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v4}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v2, "OnlinePush.ReqPush,notify.wUserActive:"

    .line 50
    .line 51
    .line 52
    aput-object v2, v0, v4

    .line 53
    .line 54
    iget v2, p1, LOnlinePushPack/SvcReqPushMsg;->wUserActive:I

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v0, v3

    .line 61
    .line 62
    const-string/jumbo v2, ", muteGeneralFlag:"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    aput-object v2, v0, v3

    .line 67
    .line 68
    iget p1, p1, LOnlinePushPack/SvcReqPushMsg;->wGeneralFlag:I

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, v0, v1

    .line 75
    .line 76
    const-string/jumbo p1, "Q.msg.BaseMessageProcessor"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method protected bridge synthetic C(Lcom/tencent/imcore/message/g$b;)Lcom/tencent/imcore/message/g$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/af;->V(Lcom/tencent/imcore/message/g$b;)Lcom/tencent/imcore/message/af$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected E(LIMMsgBodyPack/MsgType0x210;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object p1, p1, LIMMsgBodyPack/MsgType0x210;->stMsgInfo0x24:LIMMsgBodyPack/MsgType0x210SubMsgType0x24;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object p1, p1, LIMMsgBodyPack/MsgType0x210SubMsgType0x24;->vPluginNumList:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->GAMECENTER_MANAGER:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/servlet/e;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, LIMMsgBodyPack/PluginNum;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-wide v2, v1, LIMMsgBodyPack/PluginNum;->dwID:J

    .line 63
    .line 64
    iget-byte v4, v1, LIMMsgBodyPack/PluginNum;->cFlag:B

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v4, 0x1

    .line 71
    :goto_1
    iget-wide v5, v1, LIMMsgBodyPack/PluginNum;->dwNUm:J

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/servlet/e;->i(JZJ)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method protected F(LIMMsgBodyPack/MsgType0x210;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v2, "onLinePush receive 0x210_0xea, [S2C push for ark]"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :try_start_0
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xea/submsgtype0xea$MsgBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xea/submsgtype0xea$MsgBody;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/imcore/message/g;->L(LIMMsgBodyPack/MsgType0x210;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-object p1, p1, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xea/submsgtype0xea$MsgBody;->bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    :try_start_1
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xea/submsgtype0xea$MsgBody;->bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p1, v2

    .line 71
    :goto_0
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xea/submsgtype0xea$MsgBody;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xea/submsgtype0xea$MsgBody;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/ark/n;->c()Lcom/tencent/mobileqq/ark/n;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    invoke-virtual {v0, v3, p1, v2}, Lcom/tencent/mobileqq/ark/n;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "[msg0x210.uSubMsgType == 0xea], errInfo->"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    return-void
.end method

.method public S(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    :goto_0
    return p1
.end method

.method public T(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    return v0
.end method

.method public U(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    return v0
.end method

.method protected V(Lcom/tencent/imcore/message/g$b;)Lcom/tencent/imcore/message/af$f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/imcore/message/af$f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/imcore/message/af$f;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/imcore/message/af$f;-><init>(Lcom/tencent/imcore/message/af;Lcom/tencent/imcore/message/g$b;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public X(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_4

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/service/message/e;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/service/message/e;->d0(Ljava/lang/String;)Lcom/tencent/mobileqq/data/AppShareID;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/AppShareID;->updateTime:J

    .line 65
    .line 66
    sub-long/2addr v3, v5

    .line 67
    const-wide/32 v5, 0x5265c00

    .line 68
    .line 69
    .line 70
    cmp-long v2, v3, v5

    .line 71
    .line 72
    if-gez v2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/mobileqq/service/message/e;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/service/message/e;->e0()Ljava/util/HashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    new-instance v2, Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 94
    .line 95
    invoke-direct {v2}, Lprotocol/KQQConfig/GetResourceReqInfo;-><init>()V

    .line 96
    .line 97
    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    iput-wide v3, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->uiResID:J

    .line 101
    .line 102
    iput-object v1, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->strPkgName:Ljava/lang/String;

    .line 103
    .line 104
    iput-wide v3, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->uiCurVer:J

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    iput-short v3, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->sResType:S

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    iput-short v3, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->sLanType:S

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    iput-short v3, v2, Lprotocol/KQQConfig/GetResourceReqInfo;->sReqType:S

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "Request list add appid = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v2, "share_appid"

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-lez p1, :cond_4

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/service/config/b;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public Y([BLcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "handleMsgType0x210SubMsgType0xc7 "

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const-string/jumbo v3, "HotFriend_PushMessage"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-nez p1, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$MsgBody;

    .line 58
    .line 59
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$MsgBody;-><init>()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$MsgBody;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$MsgBody;->rpt_msg_mod_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ForwardBody;

    .line 89
    .line 90
    invoke-direct {p0, p2, v0, p3}, Lcom/tencent/imcore/message/af;->Z(Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ForwardBody;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {v3, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public b0(Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/imcore/message/af;->n0()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "PullActive"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "handlePullActivePushMsg, isNeedNotifyActivePush is false"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    iget-object v5, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    const-string/jumbo v6, "CliOper"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, "0X80065A9"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, "0X80065A9"

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const-string/jumbo v13, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v14, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v16, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;->bytes_msg_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;->bytes_msg_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v5, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string/jumbo v6, "tab_index"

    .line 108
    .line 109
    .line 110
    sget v7, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 111
    .line 112
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "fragment_id"

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const/high16 v6, 0x14000000

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object v6, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/4 v9, 0x0

    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    new-array v8, v4, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    aput-object v10, v8, v9

    .line 147
    .line 148
    aput-object v2, v8, v7

    .line 149
    .line 150
    const-string/jumbo v10, "Recv 0x210_0xa8: actionType: %d, brief: %s"

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    const/4 v3, 0x3

    .line 161
    const-string/jumbo v8, ""

    .line 162
    .line 163
    .line 164
    if-ne v6, v7, :cond_5

    .line 165
    .line 166
    invoke-direct {v0, v1, v5, v6}, Lcom/tencent/imcore/message/af;->c0(Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;Landroid/content/Intent;I)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    if-ne v6, v4, :cond_7

    .line 174
    .line 175
    invoke-direct {v0, v1, v5, v6}, Lcom/tencent/imcore/message/af;->d0(Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;Landroid/content/Intent;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    move-object v1, v8

    .line 183
    goto :goto_0

    .line 184
    :cond_7
    if-ne v6, v3, :cond_b

    .line 185
    .line 186
    invoke-direct {v0, v1, v5}, Lcom/tencent/imcore/message/af;->e0(Ltencent/im/s2c/msgtype0x210/submsgtype0xa8/SubMsgType0xa8$MsgBody;Landroid/content/Intent;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    return-void

    .line 193
    :cond_8
    :goto_0
    sget-object v6, Lcom/tencent/mobileqq/managers/h;->m:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "activepull_push_flag"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    new-array v3, v3, [Ljava/lang/String;

    .line 205
    .line 206
    aput-object v2, v3, v9

    .line 207
    .line 208
    sget-object v6, Lcom/tencent/mobileqq/managers/h;->i:Ljava/lang/String;

    .line 209
    .line 210
    aput-object v6, v3, v7

    .line 211
    .line 212
    aput-object v2, v3, v4

    .line 213
    .line 214
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const v6, 0x7f0818dd

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 232
    .line 233
    iget-object v9, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 234
    .line 235
    invoke-virtual {v9}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const-string/jumbo v10, "CMD_SHOW_NOTIFIYCATION"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v11, "mobileqq.service"

    .line 243
    .line 244
    .line 245
    invoke-direct {v6, v11, v9, v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v9, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 249
    .line 250
    const-string/jumbo v10, "cmds"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v10, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 257
    .line 258
    const-string/jumbo v9, "intent"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v9, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 265
    .line 266
    const-string/jumbo v9, "bitmap"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v9, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 273
    .line 274
    invoke-virtual {v2, v6}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    iget-object v3, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 294
    .line 295
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->PULL_ACTIVE_MANAGER:I

    .line 296
    .line 297
    invoke-virtual {v3, v6}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lcom/tencent/mobileqq/managers/h;

    .line 302
    .line 303
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/managers/h;->d(Landroid/content/Intent;)V

    .line 304
    .line 305
    .line 306
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 307
    .line 308
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->QQLS_DATA_MANAGER:I

    .line 309
    .line 310
    invoke-virtual {v6, v9}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    move-object v9, v6

    .line 315
    check-cast v9, Lcom/tencent/mobileqq/managers/i;

    .line 316
    .line 317
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const v10, 0x7f121ed0

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    const-string/jumbo v11, "qqsetting_lock_screen_whenexit_key"

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v6, v10, v11, v7}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_a

    .line 338
    .line 339
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_9

    .line 344
    .line 345
    const-string/jumbo v2, "QQLSActivity"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v6, "handlePullActivePushMsg, start lsActivity"

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_9
    iget-object v10, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 355
    .line 356
    sget-object v11, Lcom/tencent/mobileqq/app/AppConstants;->PULL_ACTIVE_PUSH_UIN:Ljava/lang/String;

    .line 357
    .line 358
    const/16 v12, 0x25b5

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const/16 v2, 0x3f0

    .line 362
    .line 363
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/managers/d;->a(Ljava/lang/String;ILandroid/content/Intent;)I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/managers/i;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZI)V

    .line 368
    .line 369
    .line 370
    :cond_a
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 371
    .line 372
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 373
    .line 374
    invoke-virtual {v1, v2, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 379
    .line 380
    iget-object v2, v3, Lcom/tencent/mobileqq/managers/h;->f:Lcom/tencent/mobileqq/activity/recent/data/RecentItemPullActivePush;

    .line 381
    .line 382
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_b
    return-void
.end method

.method public n0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    iget-boolean v1, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->userActiveStatus:I

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public o0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfBubbleId(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
