.class public Lcom/tencent/qidian/controller/QidianHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qidian/controller/QidianHandler$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final e:Ljava/lang/String;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x135ef

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x2a

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/qidian/controller/QidianHandler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/qidian/controller/QidianHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E2()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private J2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;->uint32_crm_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;->uint32_crm_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget-object v2, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;->uint64_kf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;->uint64_kf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iget-object p3, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;->uint64_ext_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;->uint64_ext_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;->uint32_terminal_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;->uint32_terminal_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    sget-object p2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/qidian/util/b;->c(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private R2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->J2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p3, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_crm_common_head:Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_crm_common_head:Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private T2(Ltencent/im/s2c/msgtype0x210/submsgtype0x92/SubMsgType0x92$MsgBody;)V
    .locals 4

    .line 1
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x92/SubMsgType0x92$MsgBody;->msg_Push_Eman_Msg:Ltencent/im/s2c/msgtype0x210/submsgtype0x92/SubMsgType0x92$MsgBody$S2CPushEmanMsgToC;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x92/SubMsgType0x92$MsgBody$S2CPushEmanMsgToC;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x92/SubMsgType0x92$MsgBody$S2CPushEmanMsgToC;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x92/SubMsgType0x92$MsgBody$S2CPushEmanMsgToC;->str_xml:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x92/SubMsgType0x92$MsgBody$S2CPushEmanMsgToC;->str_xml:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v2, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/qidian/QidianManager;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v0, v1, p1}, Lcom/tencent/qidian/QidianManager;->x(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private V2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 16
    .line 17
    invoke-direct {p2}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast p3, [B

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    iget-object p3, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_not_recv_qd_group_msg_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$NotRecvQdGroupMsgRsp;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_not_recv_qd_group_msg_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$NotRecvQdGroupMsgRsp;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/qidian/proto/mobileqq_qidian$NotRecvQdGroupMsgRsp;

    .line 40
    .line 41
    iget-object p3, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$NotRecvQdGroupMsgRsp;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 42
    .line 43
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->uint32_ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object p2, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$NotRecvQdGroupMsgRsp;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "ret_code"

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "ret_msg"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    if-nez p3, :cond_1

    .line 79
    .line 80
    new-instance p2, Lcom/tencent/qidian/controller/QidianHandler$1;

    .line 81
    .line 82
    invoke-direct {p2, p0, p1, v1}, Lcom/tencent/qidian/controller/QidianHandler$1;-><init>(Lcom/tencent/qidian/controller/QidianHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/util/HashMap;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/16 p1, 0x3ed

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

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
    if-eqz p2, :cond_2

    .line 101
    .line 102
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 103
    .line 104
    const/4 p3, 0x2

    .line 105
    const-string/jumbo v0, "handleBlockBulkMsg "

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    return-void
.end method

.method private Y2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move p2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v4, "key_sigt"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v4, "uin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v5, "key_return_root"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x3ef

    .line 56
    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    :try_start_0
    new-instance p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 60
    .line 61
    invoke-direct {p2}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 62
    .line 63
    .line 64
    check-cast p3, [B

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 67
    .line 68
    .line 69
    iget-object p3, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_req_corpuin_wpa_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    iget-object p3, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_req_corpuin_wpa_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;

    .line 78
    .line 79
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 80
    .line 81
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->uint32_ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_1

    .line 88
    .line 89
    move p3, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move p3, v1

    .line 92
    :goto_1
    if-eqz p3, :cond_3

    .line 93
    .line 94
    iget-object p3, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_req_corpuin_wpa_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;

    .line 95
    .line 96
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;->uint32_aio_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    iget-object v5, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_req_corpuin_wpa_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;

    .line 103
    .line 104
    iget-object v5, v5, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;->bytes_sigmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v6, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_req_corpuin_wpa_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;

    .line 131
    .line 132
    iget-object v6, v6, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaRsp;->bytes_sigmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/service/message/e;->h(Ljava/lang/String;[B)V

    .line 143
    .line 144
    .line 145
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 146
    .line 147
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {v4, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_assign_kfext_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

    .line 162
    .line 163
    iget-object p2, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;->bytes_sigmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p0, p1, p2}, Lcom/tencent/qidian/controller/QidianHandler;->p3(Ljava/lang/String;[B)V

    .line 174
    .line 175
    .line 176
    :cond_2
    const-string/jumbo p1, "key_aio_type"

    .line 177
    .line 178
    .line 179
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v3, v0, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    invoke-virtual {p0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-virtual {p0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_0
    move-exception p1

    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_5

    .line 204
    .line 205
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 206
    .line 207
    const/4 p3, 0x2

    .line 208
    const-string/jumbo v0, "handleCorpUinWpaReport "

    .line 209
    .line 210
    .line 211
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {p0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    invoke-virtual {p0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    return-void
.end method

.method private e3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "handleGetSigmsgBySigt "

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    move p2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p2, v2

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x3f2

    .line 19
    .line 20
    if-eqz p2, :cond_5

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    :try_start_0
    new-instance v5, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 24
    .line 25
    invoke-direct {v5}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 26
    .line 27
    .line 28
    check-cast p3, [B

    .line 29
    .line 30
    invoke-virtual {v5, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    iget-object p3, v5, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_sigt_to_sigmsg_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_6

    .line 40
    .line 41
    iget-object p3, v5, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_sigt_to_sigmsg_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;

    .line 42
    .line 43
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_1

    .line 50
    .line 51
    move p3, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move p3, v2

    .line 54
    :goto_1
    if-eqz p3, :cond_3

    .line 55
    .line 56
    iget-object p3, v5, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_sigt_to_sigmsg_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;

    .line 57
    .line 58
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;->bytes_sigmsg_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-object v5, v5, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_sigt_to_sigmsg_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;->uint64_kfext_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "uin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "sigmsg"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-virtual {p0, v4, v1, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-virtual {p0, v4, v2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 149
    .line 150
    new-instance p3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, v5, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_sigt_to_sigmsg_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgRspBody;->str_err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_0
    move-exception p1

    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_4

    .line 183
    .line 184
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p3, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {p0, v4, v2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    invoke-virtual {p0, v4, v2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_3
    return-void
.end method

.method private g3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    const/4 p2, 0x2

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :try_start_0
    new-instance p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast p3, [B

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    iget-object p3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_qidian_wpa_addfriend_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$QidianWpaAddFriendRspBody;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    iget-object p3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_close_session_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;

    .line 34
    .line 35
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 36
    .line 37
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->uint32_ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p3, "handleGetWebImAddFriend errorCode = 0"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_close_session_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "handleGetWebImAddFriend errorCode: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, " , errorMsg: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_3

    .line 115
    .line 116
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v0, "handleGetWebImAddFriend "

    .line 119
    .line 120
    .line 121
    invoke-static {p3, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo p3, "handleGetWebImAddFriend is Success = false"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_1
    return-void
.end method

.method private h3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v0, "intent"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/content/Intent;

    .line 13
    .line 14
    check-cast p3, [B

    .line 15
    .line 16
    invoke-static {p3}, Les3/b;->c([B)Les3/b;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-object p3, p3, Les3/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "uin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "key_peerId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/utils/ac;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "uinname"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->isValidUin(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 65
    .line 66
    invoke-interface {p2, v0, p3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const/high16 p2, 0x10000000

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private j3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x3fa

    .line 12
    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    :try_start_0
    new-instance p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 20
    .line 21
    .line 22
    check-cast p3, [B

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    iget-object p3, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_qidian_group_info_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoRsp;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_7

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_qidian_group_info_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoRsp;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoRsp;

    .line 42
    .line 43
    iget-object p3, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoRsp;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 50
    .line 51
    iget-object v5, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->uint32_ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    new-instance p3, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p2, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoRsp;->bytes_wpalink:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "url"

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-virtual {p0, v4, p1, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_0
    iget-object p1, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_1

    .line 114
    .line 115
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 116
    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "handleQidianGroupInfo error is "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {p0, v4, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception p1

    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_2

    .line 148
    .line 149
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 150
    .line 151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "handleQidianGroupInfo throw exception is "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-virtual {p0, v4, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo p2, "handleQidianGroupInfo data is null"

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-virtual {p0, v4, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo p2, "handleQidianGroupInfo res is fail"

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-virtual {p0, v4, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_0
    return-void
.end method

.method private p3(Ljava/lang/String;[B)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p2, "uixConvert finish but msgService is null"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/qidian/controller/QidianHandler$a;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1, p2}, Lcom/tencent/qidian/controller/QidianHandler$a;-><init>(Lcom/tencent/qidian/controller/QidianHandler;Lcom/tencent/qqnt/kernel/api/x;[B)V

    .line 39
    .line 40
    .line 41
    const/16 p2, 0x66

    .line 42
    .line 43
    invoke-interface {v1, p2, p1, v0}, Lcom/tencent/qqnt/kernel/api/x;->getTempChatInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTempChatInfoCallback;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo p2, "prepareTempChatInfo sig is null"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private r3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    aget-object v14, v2, v3

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v3, "startTime"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sub-long v2, v4, v2

    .line 39
    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x0

    .line 51
    :goto_0
    move/from16 v16, v4

    .line 52
    .line 53
    const/4 v15, 0x2

    .line 54
    if-eqz v16, :cond_2

    .line 55
    .line 56
    iget-object v4, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    const-string/jumbo v5, "P_CliOper"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "Qidian"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, ""

    .line 65
    .line 66
    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, "_success"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    long-to-int v1, v2

    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const-string/jumbo v13, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, ""

    .line 111
    .line 112
    .line 113
    move v0, v15

    .line 114
    move-object v15, v1

    .line 115
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    sget-object v1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "handleAssignExt success, delta is "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    move-object/from16 v0, p0

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v0, v15

    .line 151
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move v13, v0

    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    iget-object v4, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    const-string/jumbo v5, "P_CliOper"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, "Qidian"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v7, ""

    .line 167
    .line 168
    .line 169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, "_fail"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    new-instance v10, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    long-to-int v1, v2

    .line 205
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const-string/jumbo v1, ""

    .line 210
    .line 211
    .line 212
    move v2, v13

    .line 213
    move-object v13, v1

    .line 214
    move-object v1, v15

    .line 215
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_3

    .line 223
    .line 224
    sget-object v3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "handleGetAccountType failed, fail message: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    :goto_1
    return v16
.end method

.method private x3(Lcom/tencent/qidian/data/QidianExternalInfo;Lcom/tencent/qidian/data/QidianProfileUiInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qidian/QidianManager;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qidian/QidianManager;->o0(Lcom/tencent/qidian/data/QidianExternalInfo;Lcom/tencent/qidian/data/QidianProfileUiInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private y3(Lcom/tencent/qidian/data/QidianExternalInfo;Lcom/tencent/qidian/data/QidianInternalInfo;Lcom/tencent/qidian/data/QidianCorpInfo;Lcom/tencent/qidian/data/QidianProfileUiInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qidian/QidianManager;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qidian/QidianManager;->m0(Lcom/tencent/qidian/data/QidianExternalInfo;Lcom/tencent/qidian/data/QidianInternalInfo;Lcom/tencent/qidian/data/QidianCorpInfo;Lcom/tencent/qidian/data/QidianProfileUiInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v2, "startTime"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    aget-object v10, p1, p3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    const-string/jumbo v1, "P_CliOper"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "Qidian"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const-string/jumbo v8, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, ""

    .line 99
    .line 100
    .line 101
    move-object v4, p2

    .line 102
    move-object v5, p2

    .line 103
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public A3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x26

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
    const/4 v3, 0x7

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
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const/16 v0, 0x3f4

    .line 50
    .line 51
    invoke-direct {p0, p3, v0, p4}, Lcom/tencent/qidian/controller/QidianHandler;->R2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p6, :cond_1

    .line 56
    .line 57
    iget-object p4, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_crm_common_head:Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 58
    .line 59
    iget-object p4, p4, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;->uint64_kfaccount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-static {p5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide p5

    .line 69
    invoke-virtual {p4, p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance p4, Lcom/tencent/qidian/proto/mobileqq_qidian$QidianWpaAddFriendReqBody;

    .line 73
    .line 74
    invoke-direct {p4}, Lcom/tencent/qidian/proto/mobileqq_qidian$QidianWpaAddFriendReqBody;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p5, p4, Lcom/tencent/qidian/proto/mobileqq_qidian$QidianWpaAddFriendReqBody;->str_visitID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p4, Lcom/tencent/qidian/proto/mobileqq_qidian$QidianWpaAddFriendReqBody;->uint64_customer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide p5

    .line 92
    invoke-virtual {p1, p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_qidian_wpa_addfriend_req:Lcom/tencent/qidian/proto/mobileqq_qidian$QidianWpaAddFriendReqBody;

    .line 96
    .line 97
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_qidian_wpa_addfriend_req:Lcom/tencent/qidian/proto/mobileqq_qidian$QidianWpaAddFriendReqBody;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "QidianSsoProto.webimAddFriend"

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public F2(Ljava/lang/String;IZDDLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    move-object/from16 v5, p12

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/16 v9, 0x8

    .line 20
    .line 21
    invoke-interface {v6, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    if-eqz v10, :cond_0

    .line 26
    .line 27
    const/16 v10, 0xb

    .line 28
    .line 29
    new-array v10, v10, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    aput-object v0, v10, v11

    .line 33
    .line 34
    aput-object v1, v10, v8

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v10, v1

    .line 42
    .line 43
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v10, v7

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v10, v1

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v10, v1

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    aput-object v4, v10, v1

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v10, v1

    .line 72
    .line 73
    aput-object p10, v10, v9

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    aput-object p11, v10, v1

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    aput-object v5, v10, v1

    .line 82
    .line 83
    invoke-interface {v6, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    const-string/jumbo v6, ""

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v4, v7, v6}, Lcom/tencent/qidian/controller/QidianHandler;->R2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;

    .line 95
    .line 96
    invoke-direct {v7}, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v9, v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->str_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    iget-object v1, v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->bool_is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->double_latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 117
    .line 118
    move-wide/from16 v9, p4

    .line 119
    .line 120
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->double_longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 124
    .line 125
    move-wide/from16 v9, p6

    .line 126
    .line 127
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v1, v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->uint32_src_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    move/from16 v3, p9

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->str_menu_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->uint32_terminal_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    const/16 v5, 0x3e9

    .line 145
    .line 146
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->uint32_pubno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v6, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_click_reply_cmd_action_req:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;

    .line 159
    .line 160
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v6, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_click_reply_cmd_action_req:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;

    .line 164
    .line 165
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-direct {v1, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "master_uin"

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "QidianSsoProto.clickReplyCmd"

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v6, v4, v1}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    if-ne v2, v8, :cond_2

    .line 186
    .line 187
    iget-object v11, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    const-string/jumbo v12, "dc00899"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v13, "Qidian"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v15, "0X800849E"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v16, "ClickCard"

    .line 199
    .line 200
    .line 201
    const/16 v18, 0x1

    .line 202
    .line 203
    const-string/jumbo v20, "1"

    .line 204
    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    move-object/from16 v14, p11

    .line 211
    .line 212
    move/from16 v17, p9

    .line 213
    .line 214
    move-object/from16 v19, p10

    .line 215
    .line 216
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    return-void
.end method

.method public G2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object p1, v3, v4

    .line 20
    .line 21
    aput-object p2, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    aput-object p6, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    :try_start_0
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ""

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x3f0

    .line 60
    .line 61
    invoke-direct {p0, p1, v3, v2}, Lcom/tencent/qidian/controller/QidianHandler;->J2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v2, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_crm_common_head:Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaReq;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaReq;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    array-length v3, v2

    .line 87
    if-lez v3, :cond_1

    .line 88
    .line 89
    iget-object v3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaReq;->bytes_sigt:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v2, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaReq;->uint64_qquin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaReq;->uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaReq;->uint32_assign_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 129
    .line 130
    .line 131
    iget-object p4, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaReq;->uint64_assign_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-virtual {p4, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 138
    .line 139
    .line 140
    iget-object p4, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_req_corpuin_wpa_req:Lcom/tencent/qidian/proto/mobileqq_qidian$ReqCorpUinWpaReq;

    .line 141
    .line 142
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p4, "key_return_root"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p4, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p4, "key_sigt"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, "uin"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p2, "QidianSsoProto.corpUinWpaReport"

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_0
    move-exception p1

    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_2

    .line 181
    .line 182
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo p3, "corpUinWpaReport "

    .line 185
    .line 186
    .line 187
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    :goto_0
    return-void
.end method

.method public H2(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "k"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v1, "http://qm.qq.com/cgi-bin/qm/qr"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "?"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "k="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    array-length p1, p1

    .line 60
    int-to-short p1, p1

    .line 61
    add-int/lit8 v1, p1, 0xe

    .line 62
    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    invoke-static {v1, v5, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x6

    .line 79
    int-to-long v6, v4

    .line 80
    invoke-static {v1, v5, v6, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 81
    .line 82
    .line 83
    const/16 v4, 0xa

    .line 84
    .line 85
    const/4 v5, 0x5

    .line 86
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 87
    .line 88
    .line 89
    const/16 v4, 0xc

    .line 90
    .line 91
    invoke-static {v1, v4, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v4, 0xe

    .line 103
    .line 104
    invoke-static {v1, v4, v0, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "OidbSvc.0x782"

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x782

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v0, "decodeQidianPrivateTroopUin"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method

.method public I2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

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
    const/16 v0, 0x3f2

    .line 24
    .line 25
    invoke-direct {p0, p2, v0, p3}, Lcom/tencent/qidian/controller/QidianHandler;->R2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManReqBody;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManReqBody;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManReqBody;->str_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_click_eman_req:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManReqBody;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "master_uin"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "QidianSsoProto.emanClickReport"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public K2(JJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1b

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/16 v0, 0x3ed

    .line 38
    .line 39
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/qidian/controller/QidianHandler;->R2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoReqBody;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoReqBody;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoReqBody;->uint64_qq_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoReqBody;->uint64_kfext_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoReqBody;->uint32_mobile_client:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoReqBody;->uint32_ver_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    sget-object p2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/biz/eqq/CrmUtils;->e(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_customer_transfer_info_req:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoReqBody;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_customer_transfer_info_req:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoReqBody;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "kfext"

    .line 97
    .line 98
    .line 99
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "QidianSsoProto.getCustomerTransferInfo"

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public L2(JJIIZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v4, p1

    .line 53
    .line 54
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "getNavigationConfig...version="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0x3ef

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/qidian/controller/QidianHandler;->R2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigReqBody;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigReqBody;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v4, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigReqBody;->uint64_puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigReqBody;->uint32_ver_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigReqBody;->uint32_unread_msg_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigReqBody;->uint32_is_click_graytip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigReqBody;->uint32_is_support_cc_nav:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_navigation_menu_config_req_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigReqBody;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_navigation_menu_config_req_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigReqBody;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "QidianSsoProto.getNavigationConfig"

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0, p1, v3}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public M2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x3fa

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/qidian/controller/QidianHandler;->R2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoReq;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoReq;->uint32_groupcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoReq;->uint64_groupowner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    iget-object p2, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_qidian_group_info_req:Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoReq;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_qidian_group_info_req:Lcom/tencent/qidian/proto/mobileqq_qidian$GetQiDianGroupInfoReq;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "uin"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "QidianSsoProto.getQidianGroupInfo"

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 92
    .line 93
    const/4 p2, 0x2

    .line 94
    const-string/jumbo v0, "getQidianGroupInfoReq"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public N2(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getQidianMasterDetailReq uin: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x3f1

    .line 52
    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qidian/controller/QidianHandler;->R2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;->uint32_req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_corpuin_detail_info_req_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_corpuin_detail_info_req_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "uin"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "req_type"

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "QidianSsoProto.fetchCorpDetailInfo"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public O2(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "getQidianMasterSimpleInfo uin: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v2, 0x3f1

    .line 52
    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/qidian/controller/QidianHandler;->R2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;->uint32_req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_corpuin_detail_info_req_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_corpuin_detail_info_req_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoReqBody;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "uin"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "req_type"

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "QidianSsoProto.fetchCorpDetailInfo"

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public P2(J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/qidian/controller/QidianHandler;->R2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;->uint32_req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;->uint32_mobile_client:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_user_detail_info_req:Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_user_detail_info_req:Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "uin"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "req_type"

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "QidianSsoProto.getUserDetailInfo"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public Q2(J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/qidian/controller/QidianHandler;->R2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_crm_common_head:Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;->uint32_ver_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;->uint32_req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;->uint32_mobile_client:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_user_detail_info_req:Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_get_user_detail_info_req:Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoReqBody;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "uin"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "req_type"

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "QidianSsoProto.getUserDetailInfo"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public S2(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    const/16 v1, 0x25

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    :try_start_0
    new-instance v1, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2, v0, p1}, Lcom/tencent/qidian/controller/QidianHandler;->J2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_crm_common_head:Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgReqBody;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgReqBody;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    array-length v3, p2

    .line 70
    if-lez v3, :cond_1

    .line 71
    .line 72
    iget-object v3, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgReqBody;->bytes_sigT_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p2, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgReqBody;->uint64_kfext_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_wpa_sigt_to_sigmsg_req:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaSigtToSigMsgReqBody;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "QidianSsoProto.WpaGenSigMsg"

    .line 96
    .line 97
    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    :try_start_1
    invoke-direct {p0, v1, p1, p3}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 p2, 0x0

    .line 105
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/qidian/controller/QidianHandler;->z3(Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo p3, "getSigmsgBySigt "

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void
.end method

.method public U2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "key_return_root"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    move-object v3, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v3, "ranKey"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x3ec

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :try_start_0
    const-string/jumbo v4, "qidian_wpa_assign"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2, p3, v4}, Lcom/tencent/qidian/controller/QidianHandler;->r3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    move p2, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p2, v3

    .line 62
    :goto_0
    if-eqz p2, :cond_6

    .line 63
    .line 64
    new-instance p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 65
    .line 66
    invoke-direct {p2}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 67
    .line 68
    .line 69
    check-cast p3, [B

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 72
    .line 73
    .line 74
    iget-object p3, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_assign_kfext_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_5

    .line 81
    .line 82
    iget-object p3, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_assign_kfext_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

    .line 83
    .line 84
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_2

    .line 91
    .line 92
    move p3, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move p3, v3

    .line 95
    :goto_1
    if-eqz p3, :cond_4

    .line 96
    .line 97
    iget-object p3, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_assign_kfext_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

    .line 98
    .line 99
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;->uint64_ext_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iget-object v5, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_assign_kfext_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

    .line 110
    .line 111
    iget-object v5, v5, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;->bytes_sigT_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v6, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_assign_kfext_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

    .line 126
    .line 127
    iget-object v6, v6, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;->uint32_aio_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const-class v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 134
    .line 135
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 140
    .line 141
    invoke-interface {v7, p3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-object v8, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_assign_kfext_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

    .line 146
    .line 147
    iget-object v8, v8, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;->bytes_sigmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_3

    .line 154
    .line 155
    if-eqz p3, :cond_3

    .line 156
    .line 157
    iget-object v8, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v9, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_assign_kfext_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

    .line 164
    .line 165
    iget-object v9, v9, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;->bytes_sigmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v8, p3, v9}, Lcom/tencent/mobileqq/service/message/e;->h(Ljava/lang/String;[B)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_wpa_assign_kfext_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;

    .line 179
    .line 180
    iget-object p2, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextRspBody;->bytes_sigmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-direct {p0, v7, p2}, Lcom/tencent/qidian/controller/QidianHandler;->p3(Ljava/lang/String;[B)V

    .line 191
    .line 192
    .line 193
    :cond_3
    const-string/jumbo p2, "key_ext_uin"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p2, "key_sigt"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p2, "key_aio_type"

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v2, v4, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catch_0
    move-exception p1

    .line 241
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_7

    .line 246
    .line 247
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 248
    .line 249
    const/4 p3, 0x2

    .line 250
    const-string/jumbo v0, "handleAssignExt "

    .line 251
    .line 252
    .line 253
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    return-void
.end method

.method public W2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "master_uin"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v1, "QidianSsoProto.clickReplyCmd"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/tencent/qidian/controller/QidianHandler;->r3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x2

    .line 35
    const/16 v3, 0x3f0

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    new-instance v4, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 40
    .line 41
    invoke-direct {v4}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    check-cast p3, [B

    .line 45
    .line 46
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    iget-object p3, v4, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_click_reply_cmd_action_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionRspBody;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    iget-object p3, v4, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_click_reply_cmd_action_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionRspBody;

    .line 58
    .line 59
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 60
    .line 61
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->uint32_ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    sget-object v4, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "handleClickReplyCmd errorCode: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "result"

    .line 102
    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {v4, v5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-super {p0, v3, p2, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo p3, "handleClickReplyCmd no msg_click_reply_cmd_action_rsp"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-super {p0, v3, p2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_4

    .line 151
    .line 152
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "handleClickReplyCmd exception: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-super {p0, v3, p2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 190
    .line 191
    new-instance p3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "handleClickReplyCmd isSuccess: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-static {p1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-super {p0, v3, p2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void
.end method

.method public X2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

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
    new-instance p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    :try_start_0
    check-cast p3, [B

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    iget-object p3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_close_session_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    iget-object p3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_close_session_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;

    .line 43
    .line 44
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget-object p3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_close_session_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 55
    .line 56
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->uint32_ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    const-string/jumbo v0, "handleCloseAIOSessionReport errorCode: "

    .line 63
    .line 64
    .line 65
    if-nez p3, :cond_1

    .line 66
    .line 67
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_close_session_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CloseSessionRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    sget-object v1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, " , errorMsg: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo p3, "handleCloseAIOSessionReport no response"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_3

    .line 164
    .line 165
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "handleCloseAIOSessionReport exception: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_0
    return-void
.end method

.method public Z2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xd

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
    new-instance p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    :try_start_0
    check-cast p3, [B

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    iget-object p3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_click_eman_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    iget-object p3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_click_eman_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;

    .line 43
    .line 44
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    iget-object p3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_click_eman_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 55
    .line 56
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->uint32_ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_click_eman_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_click_eman_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/structmsg/i;->g([BI)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    sget-object p3, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 94
    .line 95
    instance-of v0, p3, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    instance-of v0, p3, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/ChatFragment;->C:Luf1/c;

    .line 117
    .line 118
    iget-object p3, p3, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 119
    .line 120
    invoke-static {v0, p3, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->U0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_click_eman_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickEManRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "handleEmanClickReport errorCode: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p3, " , errorMsg: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo p3, "handleEmanClickReport no response"

    .line 182
    .line 183
    .line 184
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catch_0
    move-exception p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_5

    .line 197
    .line 198
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "handleEmanClickReport exception: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_0
    return-void
.end method

.method public a3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const/16 v1, 0x1c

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
    const-string/jumbo v0, "QidianSsoProto.getCustomerTransferInfo"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qidian/controller/QidianHandler;->r3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v0, "kfext"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    check-cast p3, [B

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_customer_transfer_info_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_customer_transfer_info_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;

    .line 66
    .line 67
    iget-object p2, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->uint32_ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    iget-object p2, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;->str_transfer_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object p2, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;->str_link_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object p2, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;->str_link_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCustomerTransferInfoRspBody;->str_pt_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object v1, p0

    .line 102
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qidian/controller/QidianHandler;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 114
    .line 115
    const/4 p3, 0x2

    .line 116
    const-string/jumbo v0, "handleGetCustomerTransferInfo "

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    return-void
.end method

.method public b3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    const/16 v1, 0x1e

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
    move-result p1

    .line 27
    const/4 v0, 0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "handleGetNavigationConfig"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/16 v2, 0x3ee

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    check-cast p3, [B

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 58
    .line 59
    .line 60
    iget-object p3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_navigation_menu_config_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_navigation_menu_config_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;

    .line 75
    .line 76
    iget-object p3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 77
    .line 78
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->uint32_ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_2

    .line 85
    .line 86
    new-instance p3, Lcom/tencent/qidian/controller/QidianHandler$b;

    .line 87
    .line 88
    invoke-direct {p3}, Lcom/tencent/qidian/controller/QidianHandler$b;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;->int32_is_show:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput v3, p3, Lcom/tencent/qidian/controller/QidianHandler$b;->a:I

    .line 98
    .line 99
    iget-object v3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;->uint32_ver_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput v3, p3, Lcom/tencent/qidian/controller/QidianHandler$b;->b:I

    .line 106
    .line 107
    iget-object v3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;->uint64_puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    iput-wide v3, p3, Lcom/tencent/qidian/controller/QidianHandler$b;->c:J

    .line 114
    .line 115
    iget-object v3, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;->uint64_kf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iput-wide v3, p3, Lcom/tencent/qidian/controller/QidianHandler$b;->d:J

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$GetNavigationMenuConfigRspBody;->uint32_is_show_graytip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p3, Lcom/tencent/qidian/controller/QidianHandler$b;->e:I

    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    invoke-virtual {p0, v2, p1, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo p3, "handleGetNavigationConfig error return"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo p3, "handleGetNavigationConfig without body"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception p1

    .line 173
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo p3, "handleGetNavigationConfig "

    .line 185
    .line 186
    .line 187
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo p2, "handleGetNavigationConfig-false"

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_0
    return-void
.end method

.method public c3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    const/16 v1, 0x22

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
    const-string/jumbo v0, "QidianSsoProto.fetchCorpDetailInfo"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qidian/controller/QidianHandler;->r3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v1, "uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    const/16 v2, 0x3f1

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz p2, :cond_d

    .line 44
    .line 45
    new-instance p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    :try_start_0
    check-cast p3, [B

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    new-instance p3, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v5, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_corpuin_detail_info_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_b

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_get_corpuin_detail_info_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;

    .line 76
    .line 77
    iget-object v5, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;->int32_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x1

    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    move v5, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v5, v4

    .line 89
    :goto_0
    if-eqz v5, :cond_a

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string/jumbo v5, "req_type"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 100
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move p1, v4

    .line 106
    :goto_1
    :try_start_2
    iget-object v5, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;->msg_external_info:Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    new-instance v5, Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 115
    .line 116
    invoke-direct {v5}, Lcom/tencent/qidian/data/QidianExternalInfo;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v7, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;->msg_external_info:Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;

    .line 126
    .line 127
    invoke-virtual {v5, v7}, Lcom/tencent/qidian/data/QidianExternalInfo;->from(Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;)V

    .line 128
    .line 129
    .line 130
    iget-object v8, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 133
    .line 134
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lcom/tencent/qidian/QidianManager;

    .line 139
    .line 140
    invoke-virtual {v8, v0}, Lcom/tencent/qidian/QidianManager;->o(Ljava/lang/String;)Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 144
    const-string/jumbo v9, "external"

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    if-ne p1, v1, :cond_2

    .line 150
    .line 151
    :try_start_3
    iget p1, v5, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowVideoCall:I

    .line 152
    .line 153
    iput p1, v0, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowVideoCall:I

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    if-nez p1, :cond_4

    .line 157
    .line 158
    iget-object p1, v7, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_videoshow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_3

    .line 165
    .line 166
    iget p1, v0, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowVideoCall:I

    .line 167
    .line 168
    iput p1, v5, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowVideoCall:I

    .line 169
    .line 170
    :cond_3
    invoke-virtual {v0, v5}, Lcom/tencent/qidian/data/QidianExternalInfo;->update(Lcom/tencent/qidian/data/QidianExternalInfo;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_2
    invoke-virtual {p3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-virtual {p3, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object p1, v5, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_6

    .line 187
    .line 188
    new-instance v7, Lcom/tencent/qidian/data/BmqqAccountType;

    .line 189
    .line 190
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const/4 v10, 0x6

    .line 195
    invoke-direct {v7, v9, v10}, Lcom/tencent/qidian/data/BmqqAccountType;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v7}, Lcom/tencent/qidian/QidianManager;->i0(Lcom/tencent/qidian/data/BmqqAccountType;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    move-object v11, v0

    .line 202
    move-object v0, p1

    .line 203
    move-object p1, v11

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move-object p1, v3

    .line 206
    move-object v5, p1

    .line 207
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_8

    .line 212
    .line 213
    iget-object v7, p2, Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;->rpt_msg_config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    new-instance v7, Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 222
    .line 223
    invoke-direct {v7}, Lcom/tencent/qidian/data/QidianProfileUiInfo;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v0, p2}, Lcom/tencent/qidian/data/QidianProfileUiInfo;->from(Ljava/lang/String;Lcom/tencent/qidian/proto/mobileqq_qidian$GetCorpUinDetailInfoRspBody;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p2, "ConfigGroupInfo"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, p2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    move-object v7, v3

    .line 237
    :goto_5
    if-eqz p1, :cond_9

    .line 238
    .line 239
    invoke-direct {p0, p1, v7}, Lcom/tencent/qidian/controller/QidianHandler;->x3(Lcom/tencent/qidian/data/QidianExternalInfo;Lcom/tencent/qidian/data/QidianProfileUiInfo;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    invoke-direct {p0, v5, v7}, Lcom/tencent/qidian/controller/QidianHandler;->x3(Lcom/tencent/qidian/data/QidianExternalInfo;Lcom/tencent/qidian/data/QidianProfileUiInfo;)V

    .line 244
    .line 245
    .line 246
    :goto_6
    invoke-super {p0, v2, v6, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    invoke-super {p0, v2, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_b
    invoke-super {p0, v2, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :catch_1
    move-exception p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_c

    .line 267
    .line 268
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 269
    .line 270
    new-instance p3, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, "handleGetQidianMasterDetailInfo exception: "

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    invoke-super {p0, v2, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_e

    .line 304
    .line 305
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 306
    .line 307
    new-instance p3, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v0, "handleGetQidianMasterDetailInfo isSuccess: "

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    invoke-super {p0, v2, p2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_7
    return-void
.end method

.method public d3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/16 v1, 0x13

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
    const-string/jumbo v0, "QidianSsoProto.getShieldStatus"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qidian/controller/QidianHandler;->r3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x2

    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0x3eb

    .line 33
    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    check-cast p3, [B

    .line 42
    .line 43
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    iget-object p3, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_check_mpqq_refuse_flag_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CheckMpqqRefuseFlagRsp;

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_5

    .line 53
    .line 54
    iget-object p3, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_check_mpqq_refuse_flag_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$CheckMpqqRefuseFlagRsp;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lcom/tencent/qidian/proto/mobileqq_qidian$CheckMpqqRefuseFlagRsp;

    .line 61
    .line 62
    iget-object v2, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$CheckMpqqRefuseFlagRsp;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x1

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v2, v3

    .line 75
    :goto_0
    if-eqz v2, :cond_3

    .line 76
    .line 77
    new-instance v2, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$CheckMpqqRefuseFlagRsp;->uint32_is_refuse:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-ne p3, v4, :cond_2

    .line 89
    .line 90
    move v3, v4

    .line 91
    :cond_2
    const-string/jumbo p3, "result"

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-super {p0, v1, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_4

    .line 111
    .line 112
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "handleGetShieldStatus uint32_ret_code: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {p3, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-super {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_6

    .line 144
    .line 145
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v2, "handleGetShieldStatus no msg_verify_wpa_uin_and_key_rsp"

    .line 148
    .line 149
    .line 150
    invoke-static {p3, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-super {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-exception p3

    .line 158
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    sget-object v2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "handleGetShieldStatus exception: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-static {v2, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    invoke-super {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_9

    .line 203
    .line 204
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, "handleGetShieldStatus isSuccess: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {p3, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-super {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    return-void
.end method

.method public f3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v1, "QidianSsoProto.getUserDetailInfo"

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    invoke-direct {v7, v0, v2, v6, v1}, Lcom/tencent/qidian/controller/QidianHandler;->r3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v3, "uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v1, :cond_11

    .line 52
    .line 53
    new-instance v8, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 54
    .line 55
    invoke-direct {v8}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    check-cast v6, [B

    .line 59
    .line 60
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    new-instance v6, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v9, v8, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_subcmd_get_user_detail_info_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;

    .line 69
    .line 70
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_e

    .line 75
    .line 76
    iget-object v8, v8, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_subcmd_get_user_detail_info_rsp_body:Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;

    .line 83
    .line 84
    iget-object v9, v8, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;->msg_ret:Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;

    .line 85
    .line 86
    iget-object v9, v9, Lcom/tencent/qidian/proto/mobileqq_qidian$RetInfo;->uint32_ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const/4 v10, 0x1

    .line 93
    if-nez v9, :cond_1

    .line 94
    .line 95
    move v9, v10

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v9, 0x0

    .line 98
    :goto_0
    if-eqz v9, :cond_c

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string/jumbo v9, "req_type"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 109
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    const/4 v0, 0x2

    .line 115
    :goto_1
    :try_start_2
    iget-object v9, v8, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;->msg_external_info:Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;

    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 118
    .line 119
    .line 120
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 121
    const-string/jumbo v11, "external"

    .line 122
    .line 123
    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    :try_start_3
    new-instance v2, Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/tencent/qidian/data/QidianExternalInfo;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v9, v8, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;->msg_external_info:Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;

    .line 138
    .line 139
    invoke-virtual {v2, v9}, Lcom/tencent/qidian/data/QidianExternalInfo;->from(Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v9, v2, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-nez v12, :cond_2

    .line 152
    .line 153
    iget-object v12, v7, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    sget v13, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 156
    .line 157
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Lcom/tencent/qidian/QidianManager;

    .line 162
    .line 163
    new-instance v13, Lcom/tencent/qidian/data/BmqqAccountType;

    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-direct {v13, v14, v10}, Lcom/tencent/qidian/data/BmqqAccountType;-><init>(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v13}, Lcom/tencent/qidian/QidianManager;->i0(Lcom/tencent/qidian/data/BmqqAccountType;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    move-object/from16 v16, v9

    .line 176
    .line 177
    move-object v9, v2

    .line 178
    move-object/from16 v2, v16

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    const/4 v9, 0x0

    .line 182
    :goto_2
    iget-object v12, v8, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;->msg_internal_info:Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;

    .line 183
    .line 184
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 185
    .line 186
    .line 187
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 188
    const-string/jumbo v13, "internal"

    .line 189
    .line 190
    .line 191
    if-eqz v12, :cond_4

    .line 192
    .line 193
    :try_start_4
    new-instance v12, Lcom/tencent/qidian/data/QidianInternalInfo;

    .line 194
    .line 195
    invoke-direct {v12}, Lcom/tencent/qidian/data/QidianInternalInfo;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v14, v8, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;->msg_internal_info:Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;

    .line 199
    .line 200
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    check-cast v14, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;

    .line 205
    .line 206
    invoke-virtual {v12, v14}, Lcom/tencent/qidian/data/QidianInternalInfo;->from(Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    const/4 v12, 0x0

    .line 214
    :goto_3
    iget-object v14, v8, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;->msg_corp_info:Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;

    .line 215
    .line 216
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 217
    .line 218
    .line 219
    move-result v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 220
    const-string/jumbo v15, "corp"

    .line 221
    .line 222
    .line 223
    if-eqz v14, :cond_5

    .line 224
    .line 225
    :try_start_5
    new-instance v14, Lcom/tencent/qidian/data/QidianCorpInfo;

    .line 226
    .line 227
    invoke-direct {v14}, Lcom/tencent/qidian/data/QidianCorpInfo;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v5, v8, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;->msg_corp_info:Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;

    .line 231
    .line 232
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;

    .line 237
    .line 238
    invoke-virtual {v14, v5}, Lcom/tencent/qidian/data/QidianCorpInfo;->from(Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_5
    const/4 v14, 0x0

    .line 246
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 250
    const-string/jumbo v3, "ConfigGroupInfo"

    .line 251
    .line 252
    .line 253
    if-nez v5, :cond_6

    .line 254
    .line 255
    :try_start_6
    iget-object v5, v8, Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;->rpt_msg_config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_6

    .line 262
    .line 263
    new-instance v5, Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 264
    .line 265
    invoke-direct {v5}, Lcom/tencent/qidian/data/QidianProfileUiInfo;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v2, v8}, Lcom/tencent/qidian/data/QidianProfileUiInfo;->from(Ljava/lang/String;Lcom/tencent/qidian/proto/mobileqq_qidian$GetUserDetailInfoRspBody;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    const/4 v5, 0x0

    .line 276
    :goto_5
    const/4 v8, 0x3

    .line 277
    if-ne v0, v8, :cond_b

    .line 278
    .line 279
    iget-object v0, v7, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 280
    .line 281
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 282
    .line 283
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/tencent/qidian/QidianManager;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lcom/tencent/qidian/QidianManager;->o(Ljava/lang/String;)Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-eqz v8, :cond_7

    .line 294
    .line 295
    invoke-virtual {v8, v9}, Lcom/tencent/qidian/data/QidianExternalInfo;->update(Lcom/tencent/qidian/data/QidianExternalInfo;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    invoke-virtual {v0, v2}, Lcom/tencent/qidian/QidianManager;->p(Ljava/lang/String;)Lcom/tencent/qidian/data/QidianInternalInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v4, :cond_8

    .line 303
    .line 304
    invoke-virtual {v4, v12}, Lcom/tencent/qidian/data/QidianInternalInfo;->update(Lcom/tencent/qidian/data/QidianInternalInfo;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    if-eqz v14, :cond_9

    .line 308
    .line 309
    if-eqz v9, :cond_9

    .line 310
    .line 311
    iget-object v10, v9, Lcom/tencent/qidian/data/QidianExternalInfo;->masterUin:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v10, v14, Lcom/tencent/qidian/data/QidianCorpInfo;->corpUin:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v0, v10}, Lcom/tencent/qidian/QidianManager;->m(Ljava/lang/String;)Lcom/tencent/qidian/data/QidianCorpInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    goto :goto_6

    .line 320
    :cond_9
    const/4 v10, 0x0

    .line 321
    :goto_6
    if-eqz v10, :cond_a

    .line 322
    .line 323
    invoke-virtual {v10, v14}, Lcom/tencent/qidian/data/QidianCorpInfo;->update(Lcom/tencent/qidian/data/QidianCorpInfo;)V

    .line 324
    .line 325
    .line 326
    :cond_a
    invoke-virtual {v0, v2}, Lcom/tencent/qidian/QidianManager;->s(Ljava/lang/String;)Lcom/tencent/qidian/data/QidianProfileUiInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v8, :cond_13

    .line 331
    .line 332
    if-eqz v4, :cond_13

    .line 333
    .line 334
    if-eqz v10, :cond_13

    .line 335
    .line 336
    if-eqz v0, :cond_13

    .line 337
    .line 338
    invoke-virtual {v6, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-direct {v7, v9, v12, v14, v5}, Lcom/tencent/qidian/controller/QidianHandler;->y3(Lcom/tencent/qidian/data/QidianExternalInfo;Lcom/tencent/qidian/data/QidianInternalInfo;Lcom/tencent/qidian/data/QidianCorpInfo;Lcom/tencent/qidian/data/QidianProfileUiInfo;)V

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    const/16 v2, 0x3e9

    .line 355
    .line 356
    invoke-super {v7, v2, v0, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :cond_b
    invoke-direct {v7, v9, v12, v14, v5}, Lcom/tencent/qidian/controller/QidianHandler;->y3(Lcom/tencent/qidian/data/QidianExternalInfo;Lcom/tencent/qidian/data/QidianInternalInfo;Lcom/tencent/qidian/data/QidianCorpInfo;Lcom/tencent/qidian/data/QidianProfileUiInfo;)V

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x1

    .line 365
    const/16 v2, 0x3e9

    .line 366
    .line 367
    invoke-super {v7, v2, v0, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_d

    .line 377
    .line 378
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v3, "handleGetUserDetailInfo uint32_ret_code: "

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const/4 v3, 0x2

    .line 399
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    const/16 v2, 0x3e9

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    invoke-super {v7, v2, v1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_f

    .line 414
    .line 415
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 416
    .line 417
    const-string/jumbo v2, "handleGetUserDetailInfo no msg_subcmd_get_user_detail_info_rsp_body"

    .line 418
    .line 419
    .line 420
    const/4 v3, 0x2

    .line 421
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_f
    const/16 v2, 0x3e9

    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    invoke-super {v7, v2, v1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :catch_1
    move-exception v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_10

    .line 440
    .line 441
    sget-object v2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 442
    .line 443
    new-instance v3, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v4, "handleGetUserDetailInfo exception: "

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/4 v3, 0x2

    .line 466
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_10
    const/16 v2, 0x3e9

    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    invoke-super {v7, v2, v1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 483
    .line 484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string/jumbo v3, "handleGetUserDetailInfo isSuccess: "

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const/4 v3, 0x2

    .line 503
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_12
    const/16 v2, 0x3e9

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    invoke-super {v7, v2, v1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_13
    :goto_7
    return-void
.end method

.method public i3(Ltencent/im/s2c/msgtype0x210/submsgtype0x92/SubMsgType0x92$MsgBody;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x92/SubMsgType0x92$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "handleQidianSCPushMsg, subcmd =  "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/16 v1, 0x64

    .line 54
    .line 55
    if-eq v0, v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qidian/controller/QidianHandler;->T2(Ltencent/im/s2c/msgtype0x210/submsgtype0x92/SubMsgType0x92$MsgBody;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public k3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    const/16 v1, 0x29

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
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 v0, 0x3fb

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    if-eqz p3, :cond_5

    .line 35
    .line 36
    :try_start_0
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 37
    .line 38
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast p3, [B

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_9

    .line 66
    .line 67
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-eqz p3, :cond_9

    .line 74
    .line 75
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    aget-byte p3, p1, v2

    .line 86
    .line 87
    if-nez p3, :cond_1

    .line 88
    .line 89
    const/4 p3, 0x1

    .line 90
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-array v4, v3, [B

    .line 103
    .line 104
    const/4 v5, 0x7

    .line 105
    invoke-static {p1, v5, v4, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getBytesData([BI[BI)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    add-int/2addr v5, v3

    .line 113
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 114
    .line 115
    .line 116
    add-int/2addr v5, v1

    .line 117
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/2addr v5, v1

    .line 122
    new-array v6, v3, [B

    .line 123
    .line 124
    invoke-static {p1, v5, v6, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getBytesData([BI[BI)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v2, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v3, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "plain_text"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "cipher_text"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0, p3, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_1
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "handleQidianPrivateTroopUin result is "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_3

    .line 185
    .line 186
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo p3, "handleQidianPrivateTroopUin pkg is null"

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {p0, v0, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_0
    move-exception p1

    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_4

    .line 204
    .line 205
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "handleQidianPrivateTroopUin throw exception is "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    invoke-virtual {p0, v0, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo p3, "handleQidianPrivateTroopUin data is null"

    .line 245
    .line 246
    .line 247
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-virtual {p0, v0, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_8

    .line 259
    .line 260
    sget-object p1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo p3, "handleQidianPrivateTroopUin res is fail"

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    invoke-virtual {p0, v0, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    :goto_0
    return-void
.end method

.method public l3(Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_user_get_coupon_for_c_event_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForCEventPush;

    .line 29
    .line 30
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForCEventPush;->uint64_kfext:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_user_get_coupon_for_c_event_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForCEventPush;

    .line 41
    .line 42
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForCEventPush;->str_tips_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v2, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/message/c;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public m3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const/16 v1, 0x19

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
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_3

    .line 35
    .line 36
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 37
    .line 38
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast p3, [B

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    new-instance p2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$RspBody;

    .line 47
    .line 48
    invoke-direct {p2}, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$RspBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$RspBody;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$RspBody;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$RspBody;->ret_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$RspBody;->ret_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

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
    if-eqz p2, :cond_3

    .line 101
    .line 102
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 103
    .line 104
    const/4 p3, 0x2

    .line 105
    const-string/jumbo v0, "handleReportWPA "

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    return-void
.end method

.method public n3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x11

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
    const-string/jumbo v0, "QidianSsoProto.verifyWpaAndKey"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qidian/controller/QidianHandler;->r3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x2

    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0x3ea

    .line 33
    .line 34
    if-eqz p1, :cond_7

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    check-cast p3, [B

    .line 42
    .line 43
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    iget-object p3, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_verify_wpa_uin_and_key_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$VerifyWpaUinAndKeyRsp;

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    iget-object p3, v2, Lcom/tencent/qidian/proto/mobileqq_qidian$RspBody;->msg_verify_wpa_uin_and_key_rsp:Lcom/tencent/qidian/proto/mobileqq_qidian$VerifyWpaUinAndKeyRsp;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lcom/tencent/qidian/proto/mobileqq_qidian$VerifyWpaUinAndKeyRsp;

    .line 61
    .line 62
    iget-object v2, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$VerifyWpaUinAndKeyRsp;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_0
    if-eqz v2, :cond_2

    .line 74
    .line 75
    new-instance v2, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$VerifyWpaUinAndKeyRsp;->str_welcome_word:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object p3, p3, Lcom/tencent/qidian/proto/mobileqq_qidian$VerifyWpaUinAndKeyRsp;->uint32_is_valid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    const-string/jumbo v4, "welcome"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "result"

    .line 99
    .line 100
    .line 101
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {v2, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-super {p0, v1, p1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_3

    .line 118
    .line 119
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "handleVerifyWpaAndKey uint32_ret_code: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {p3, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-super {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_5

    .line 151
    .line 152
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v2, "handleVerifyWpaAndKey no msg_verify_wpa_uin_and_key_rsp"

    .line 155
    .line 156
    .line 157
    invoke-static {p3, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-super {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_0
    move-exception p3

    .line 165
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    sget-object v2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "handleVerifyWpaAndKey exception: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-static {v2, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-super {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_8

    .line 210
    .line 211
    sget-object p3, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "handleVerifyWpaAndKey isSuccess: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {p3, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-super {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    return-void
.end method

.method public o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v13, 0x1

    .line 15
    const/4 v14, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x1f

    .line 19
    .line 20
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x6

    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v5, v14

    .line 30
    .line 31
    aput-object v10, v5, v13

    .line 32
    .line 33
    aput-object v11, v5, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v12, v5, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aput-object p4, v5, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object v1, v5, v3

    .line 43
    .line 44
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lmqq/manager/TicketManager;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v5, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v2, v5}, Lmqq/manager/TicketManager;->getStweb(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-array v3, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v4, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v3, v14

    .line 97
    .line 98
    aput-object v2, v3, v13

    .line 99
    .line 100
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/QQToastNotifier;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const v3, 0x7f071510

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const v3, 0x7f121c29

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3, v2, v14, v13}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    .line 137
    .line 138
    .line 139
    move-object v1, v4

    .line 140
    :goto_2
    move-object v15, v1

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    move-object/from16 v15, p4

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move-object v15, v4

    .line 152
    :goto_3
    new-instance v8, Lcom/tencent/mobileqq/graytip/g;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/4 v5, 0x0

    .line 170
    const/16 v6, -0x139c

    .line 171
    .line 172
    const v7, 0x130003

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    move-object v1, v8

    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    move-object/from16 v3, p1

    .line 183
    .line 184
    move-object v14, v8

    .line 185
    move-wide/from16 v8, v16

    .line 186
    .line 187
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Landroid/os/Bundle;

    .line 191
    .line 192
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "key_action"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "key_action_DATA"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "key_a_action_DATA"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-ltz v2, :cond_6

    .line 233
    .line 234
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    add-int/2addr v3, v2

    .line 239
    invoke-virtual {v14, v2, v3, v1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 243
    .line 244
    invoke-direct {v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    iput v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->hasRead:I

    .line 249
    .line 250
    iget-object v2, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    invoke-virtual {v1, v2, v14}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 256
    .line 257
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 261
    .line 262
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    iget-object v3, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, "_customer_transfer_sharepreference"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v3, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v3, "_"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qidian/controller/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onReceive cmd: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string/jumbo v1, "QidianSsoProto.WpaAssignKfext"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->U2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_2
    const-string/jumbo v1, "QidianSsoProto.clickReplyCmd"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->W2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    const-string/jumbo v1, "QidianSsoProto.getUserDetailInfo"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->f3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_4
    const-string/jumbo v1, "QidianSsoProto.verifyWpaAndKey"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->n3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_5
    const-string/jumbo v1, "QidianSsoProto.getShieldStatus"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->d3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_6
    const-string/jumbo v1, "OidbSvc.0x7e7_0"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->m3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_7
    const-string/jumbo v1, "QidianSsoProto.blockBulkMsg"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->V2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_8
    const-string/jumbo v1, "QidianSsoProto.getCustomerTransferInfo"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->a3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_9
    const-string/jumbo v1, "QidianSsoProto.getNavigationConfig"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->b3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_a
    const-string/jumbo v1, "QidianSsoProto.corpUinWpaReport"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->Y2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_b
    const-string/jumbo v1, "QidianSsoProto.emanClickReport"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_c

    .line 202
    .line 203
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->Z2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_c
    const-string/jumbo v1, "QidianSsoProto.fetchCorpDetailInfo"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->c3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_d
    const-string/jumbo v1, "QidianSsoProto.closeAIOSessionReport"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->X2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_e
    const-string/jumbo v1, "QidianSsoProto.WpaGenSigMsg"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_f

    .line 241
    .line 242
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->e3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_f
    const-string/jumbo v1, "QidianSsoProto.webimAddFriend"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_10

    .line 254
    .line 255
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->g3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_10
    const-string/jumbo v1, "QidianSsoProto.getQidianGroupInfo"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_11

    .line 267
    .line 268
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->j3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_11
    const-string/jumbo v1, "OidbSvc.0x782"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_12

    .line 280
    .line 281
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->k3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_12
    const-string/jumbo v1, "trpc.b2b.wpa.Wpa.SsoGetUID"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_13

    .line 293
    .line 294
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qidian/controller/QidianHandler;->h3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_13
    :goto_0
    return-void
.end method

.method public q3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    aput-object p2, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v4, p1

    .line 41
    .line 42
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->cmd_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 54
    .line 55
    .line 56
    iget-object p4, v0, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object p4, v0, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-wide/16 v5, 0x3e8

    .line 68
    .line 69
    div-long/2addr v3, v5

    .line 70
    invoke-virtual {p4, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 71
    .line 72
    .line 73
    iget-object p4, v0, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->env:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_1

    .line 83
    .line 84
    invoke-static {p2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_1

    .line 89
    .line 90
    iget-object p4, v0, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->user_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {p4, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    invoke-static {p3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    iget-object p2, v0, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->corp_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide p3

    .line 117
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_3

    .line 125
    .line 126
    iget-object p2, v0, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->json_string:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 136
    .line 137
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    const/16 p3, 0x7e7

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "OidbSvc.0x7e7_0"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catch_0
    move-exception p1

    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_4

    .line 189
    .line 190
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 191
    .line 192
    new-instance p3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo p4, "qidianUnifiedReport "

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    :goto_0
    return-void
.end method

.method public s3(Ljava/lang/String;J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v4, p1

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v7, 0x15

    .line 13
    .line 14
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    new-array v5, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v5, v6

    .line 23
    .line 24
    aput-object v4, v5, v3

    .line 25
    .line 26
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v5, v2

    .line 31
    .line 32
    invoke-interface {v1, v7, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v1, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/service/message/e;->k0(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/service/message/e;->l0(Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eqz v7, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz v1, :cond_3

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v2, v6

    .line 64
    :goto_0
    iget-object v1, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/qidian/QidianManager;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lcom/tencent/qidian/QidianManager;->J(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    move v7, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v7, v6

    .line 84
    :goto_1
    iget-object v1, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    const-string/jumbo v3, "dc00899"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "Qidian"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "0X8006DEC"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "SigCheck"

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    new-instance v11, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, ""

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-wide/from16 v13, p2

    .line 129
    .line 130
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v12, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    move-object v2, v3

    .line 163
    move-object v3, v5

    .line 164
    move-object/from16 v4, p1

    .line 165
    .line 166
    move-object v5, v6

    .line 167
    move-object v6, v8

    .line 168
    move v8, v9

    .line 169
    move-object v9, v10

    .line 170
    move-object v10, v11

    .line 171
    move-object v11, v13

    .line 172
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public t3(Ljava/lang/String;IJ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v4, p1

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v8, 0x16

    .line 14
    .line 15
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v6, v7

    .line 24
    .line 25
    aput-object v4, v6, v5

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v6, v3

    .line 32
    .line 33
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v6, v2

    .line 38
    .line 39
    invoke-interface {v1, v8, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v1, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/service/message/e;->k0(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/service/message/e;->l0(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-eqz v8, :cond_2

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    move v2, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v2, v7

    .line 71
    :goto_0
    iget-object v1, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/qidian/QidianManager;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lcom/tencent/qidian/QidianManager;->J(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    move v7, v6

    .line 88
    :cond_4
    iget-object v1, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    const-string/jumbo v3, "dc00899"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "Qidian"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "0X8006DEC"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "SigCheck"

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x2

    .line 103
    new-instance v10, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move/from16 v12, p2

    .line 115
    .line 116
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    new-instance v12, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-wide/from16 v13, p3

    .line 147
    .line 148
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v11, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    move-object v2, v3

    .line 181
    move-object v3, v5

    .line 182
    move-object/from16 v4, p1

    .line 183
    .line 184
    move-object v5, v6

    .line 185
    move-object v6, v8

    .line 186
    move v8, v9

    .line 187
    move-object v9, v10

    .line 188
    move-object v10, v12

    .line 189
    move-object v11, v13

    .line 190
    move-object v12, v14

    .line 191
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public u3(Ljava/lang/String;II)V
    .locals 9

    .line 1
    const-string/jumbo v0, "kfext"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "kfuin"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v5, 0x17

    .line 14
    .line 15
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v0, v3

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v0, v4

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v0, p1

    .line 41
    .line 42
    invoke-interface {v2, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;

    .line 47
    .line 48
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->cmd_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, v2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, v2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const-wide/16 v7, 0x3e8

    .line 68
    .line 69
    div-long/2addr v5, v7

    .line 70
    invoke-virtual {p2, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 71
    .line 72
    .line 73
    iget-object p2, v2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->env:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    new-instance p1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object p1, p2

    .line 96
    :goto_0
    const-string/jumbo p2, "qq_uin"

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget-object p2, v2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->json_string:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_2

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    iget-object v1, v2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->corp_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    invoke-virtual {v1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_3

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    iget-object p3, v2, Ltencent/im/oidb/cmd0x7e7/Oidb_0x7e7$ReqBody;->user_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 163
    .line 164
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception p1

    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_3

    .line 174
    .line 175
    sget-object p2, Lcom/tencent/qidian/controller/QidianHandler;->e:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo p3, "reportWPA json error  "

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_1
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 184
    .line 185
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    const/16 p3, 0x7e7

    .line 191
    .line 192
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p2, "OidbSvc.0x7e7_0"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    move-object/from16 v3, p6

    .line 7
    .line 8
    sget-object v4, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput-object v0, v7, v8

    .line 26
    .line 27
    aput-object v1, v7, v5

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object p2, v7, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object p3, v7, v1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    aput-object p4, v7, v1

    .line 37
    .line 38
    aput-object v2, v7, v6

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    aput-object v3, v7, v1

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v7, v1

    .line 49
    .line 50
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v4, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ""

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1, v5, v6}, Lcom/tencent/qidian/controller/QidianHandler;->J2(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v6, v4, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_crm_common_head:Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 67
    .line 68
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v4, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_crm_common_head:Lcom/tencent/qidian/proto/mobileqq_qidian$CRMMsgHead;

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v6, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;->uint32_wpa_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;->uint32_wpa_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;->bytes_sigT_kf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 110
    .line 111
    .line 112
    iget-object v6, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;->bytes_sigT_kf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;->uint64_assign_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;->uint64_assign_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v6, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;->uint64_customer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 136
    .line 137
    iget-object v7, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 152
    .line 153
    .line 154
    iget-object v6, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;->uint64_customer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 155
    .line 156
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 157
    .line 158
    .line 159
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_1

    .line 164
    .line 165
    iget-object v6, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;->str_rkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;->str_rkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 173
    .line 174
    .line 175
    :cond_1
    iget-object v2, v4, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_wpa_assign_kfext_req:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v4, Lcom/tencent/qidian/proto/mobileqq_qidian$ReqBody;->msg_wpa_assign_kfext_req:Lcom/tencent/qidian/proto/mobileqq_qidian$WpaAssignKfextReqBody;

    .line 181
    .line 182
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "QidianSsoProto.WpaAssignKfext"

    .line 186
    .line 187
    .line 188
    invoke-super {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 193
    .line 194
    const-string/jumbo v5, "startTime"

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 205
    .line 206
    const-string/jumbo v5, "key_return_root"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 213
    .line 214
    const-string/jumbo v3, "ranKey"

    .line 215
    .line 216
    .line 217
    move/from16 v5, p7

    .line 218
    .line 219
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 227
    .line 228
    .line 229
    invoke-super {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    aget-object v13, v1, v2

    .line 249
    .line 250
    iget-object v3, v0, Lcom/tencent/qidian/controller/QidianHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    const-string/jumbo v4, "P_CliOper"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v5, "Qidian"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v6, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v7, "qidian_wpa_assign"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v8, "qidian_wpa_assign"

    .line 265
    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const-string/jumbo v11, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v12, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v14, ""

    .line 276
    .line 277
    .line 278
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public w3(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Les3/a;

    .line 17
    .line 18
    invoke-direct {v0}, Les3/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, v0, Les3/a;->a:J

    .line 26
    .line 27
    const-string/jumbo p1, "trpc.b2b.wpa.Wpa.SsoGetUID"

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v2, "startTime"

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v1, "intent"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
