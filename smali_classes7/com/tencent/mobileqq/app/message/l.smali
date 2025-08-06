.class public Lcom/tencent/mobileqq/app/message/l;
.super Lcom/tencent/imcore/message/BaseMessageProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 p2, 0x14

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/l;->v:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/app/message/l;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/message/l;->M(Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/app/message/l;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;Lcom/tencent/mobileqq/service/message/ac;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/message/l;->O(Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;Lcom/tencent/mobileqq/service/message/ac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lcom/tencent/mobileqq/app/message/l;)Lcom/tencent/mobileqq/app/BaseMessageHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/mobileqq/app/message/l;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/mobileqq/app/message/l;)Lcom/tencent/mobileqq/app/BaseMessageHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/tencent/mobileqq/app/message/l;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private G(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionFromPhone:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionFromPhone:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->address_list:Lmsf/msgsvc/msg_svc$AddressListTmp;

    .line 11
    .line 12
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$AddressListTmp;->from_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionFromPhone:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionToPhone:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionToPhone:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->address_list:Lmsf/msgsvc/msg_svc$AddressListTmp;

    .line 26
    .line 27
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$AddressListTmp;->to_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionToPhone:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "+"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->address_list:Lmsf/msgsvc/msg_svc$AddressListTmp;

    .line 44
    .line 45
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$AddressListTmp;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionSig:[B

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    array-length v0, p1

    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->address_list:Lmsf/msgsvc/msg_svc$AddressListTmp;

    .line 62
    .line 63
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$AddressListTmp;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->address_list:Lmsf/msgsvc/msg_svc$AddressListTmp;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->business_wpa_tmp:Lmsf/msgsvc/msg_svc$BusinessWPATmp;

    .line 2
    .line 3
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$BusinessWPATmp;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionSig:[B

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->business_wpa_tmp:Lmsf/msgsvc/msg_svc$BusinessWPATmp;

    .line 22
    .line 23
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$BusinessWPATmp;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->business_wpa_tmp:Lmsf/msgsvc/msg_svc$BusinessWPATmp;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->nearby_dating_tmp:Lmsf/msgsvc/msg_svc$NearByDatingTmp;

    .line 2
    .line 3
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$NearByDatingTmp;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionSig:[B

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->nearby_dating_tmp:Lmsf/msgsvc/msg_svc$NearByDatingTmp;

    .line 22
    .line 23
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$NearByDatingTmp;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->nearby_dating_tmp:Lmsf/msgsvc/msg_svc$NearByDatingTmp;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "addTempSessionData add disctmp Info"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionRelatedUin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "case to long faild, relatedUin["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionRelatedUin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    :goto_0
    iget-object v3, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->dis_tmp:Lmsf/msgsvc/msg_svc$DisTmp;

    .line 57
    .line 58
    iget-object v3, v3, Lmsf/msgsvc/msg_svc$DisTmp;->dis_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->dis_tmp:Lmsf/msgsvc/msg_svc$DisTmp;

    .line 64
    .line 65
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$DisTmp;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->dis_tmp:Lmsf/msgsvc/msg_svc$DisTmp;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private K(Lmsf/msgsvc/msg_svc$PbSendMsgReq;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 18
    .line 19
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 26
    .line 27
    :goto_0
    new-instance v1, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 28
    .line 29
    invoke-direct {v1}, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_1
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ltencent/im/msg/im_msg_body$Elem;

    .line 48
    .line 49
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 64
    .line 65
    iget-object v4, v4, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    :try_start_0
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 74
    .line 75
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_2
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->remove(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_3
    iget-object v2, v1, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_device_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->d()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 112
    .line 113
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$GeneralFlags;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 130
    .line 131
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 145
    .line 146
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionRelatedUin:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "case to long faild, relatedUin["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionRelatedUin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    :goto_0
    iget-object v3, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->grp_tmp:Lmsf/msgsvc/msg_svc$GrpTmp;

    .line 44
    .line 45
    iget-object v3, v3, Lmsf/msgsvc/msg_svc$GrpTmp;->group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->grp_tmp:Lmsf/msgsvc/msg_svc$GrpTmp;

    .line 51
    .line 52
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$GrpTmp;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->grp_tmp:Lmsf/msgsvc/msg_svc$GrpTmp;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private M(Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "IMG_FILE_QR"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "add image QrInfo , info is null, maybe is not qr image"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 27
    .line 28
    iget v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 29
    .line 30
    iget v4, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strQRUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v4, p2}, Lcom/tencent/mobileqq/haoliyou/JumpShareUtils;->getMsgCtrl(Ljava/lang/String;IILjava/lang/String;)Lmsf/msgsvc/msg_ctrl$MsgCtrl;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_ctrl:Lmsf/msgsvc/msg_ctrl$MsgCtrl;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p2, Lmsf/msgsvc/msg_ctrl$MsgCtrl;->resv_resv_info:Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "reqFeeds with ImageInfo has uint32_flag:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lmsf/msgsvc/msg_ctrl$MsgCtrl;->resv_resv_info:Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 77
    .line 78
    iget-object v0, v0, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "reqFeeds with ImageInfo has uint64_reserv2:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v0, p2, Lmsf/msgsvc/msg_ctrl$MsgCtrl;->resv_resv_info:Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 112
    .line 113
    iget-object v0, v0, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;->uint64_reserv2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "reqFeeds with ImageInfo has uint64_reserv3:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v0, p2, Lmsf/msgsvc/msg_ctrl$MsgCtrl;->resv_resv_info:Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 147
    .line 148
    iget-object v0, v0, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;->uint64_reserv3:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "reqFeeds with ImageInfo has uint32_create_time:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v0, p2, Lmsf/msgsvc/msg_ctrl$MsgCtrl;->resv_resv_info:Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 182
    .line 183
    iget-object v0, v0, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;->uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "reqFeeds with ImageInfo has uint32_pic_width:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v0, p2, Lmsf/msgsvc/msg_ctrl$MsgCtrl;->resv_resv_info:Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 217
    .line 218
    iget-object v0, v0, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;->uint32_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "reqFeeds with ImageInfo has uint32_pic_height:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object p2, p2, Lmsf/msgsvc/msg_ctrl$MsgCtrl;->resv_resv_info:Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 246
    .line 247
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    check-cast p2, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;

    .line 252
    .line 253
    iget-object p2, p2, Lmsf/msgsvc/msg_ctrl$ResvResvInfo;->uint32_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_2
    const-string/jumbo p1, "eqFeeds without ImageInfo"

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    .line 276
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method private N(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->accost_tmp:Lmsf/msgsvc/msg_svc$AccostTmp;

    .line 2
    .line 3
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$AccostTmp;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionSig:[B

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->accost_tmp:Lmsf/msgsvc/msg_svc$AccostTmp;

    .line 22
    .line 23
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$AccostTmp;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->accost_tmp:Lmsf/msgsvc/msg_svc$AccostTmp;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private O(Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;Lcom/tencent/mobileqq/service/message/ac;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->routing_head:Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 10
    .line 11
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionType:J

    .line 12
    .line 13
    long-to-int v1, v1

    .line 14
    const/16 v2, 0x64

    .line 15
    .line 16
    if-eq v1, v2, :cond_7

    .line 17
    .line 18
    const/16 v2, 0x66

    .line 19
    .line 20
    if-eq v1, v2, :cond_6

    .line 21
    .line 22
    const/16 v2, 0x6d

    .line 23
    .line 24
    if-eq v1, v2, :cond_5

    .line 25
    .line 26
    const/16 v2, 0x7c

    .line 27
    .line 28
    if-eq v1, v2, :cond_4

    .line 29
    .line 30
    const/16 v2, 0x7f

    .line 31
    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    const/16 v2, 0x68

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x69

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/message/l;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/message/l;->L(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/message/l;->P(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/message/l;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/message/l;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/message/l;->G(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/message/l;->N(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 p2, 0x2

    .line 71
    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_a

    .line 75
    .line 76
    iget-object v3, p3, Lcom/tencent/mobileqq/service/message/ac;->b:[B

    .line 77
    .line 78
    if-nez v3, :cond_8

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_9

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "tmpsession msg0x211["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "]"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v2, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    iget-object p2, v0, Lmsf/msgsvc/msg_svc$RoutingHead;->trans_0x211:Lmsf/msgsvc/msg_svc$Trans0x211;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 121
    .line 122
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 128
    .line 129
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 136
    .line 137
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 138
    .line 139
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$RichText;->trans_211_tmp_msg:Ltencent/im/msg/im_msg_body$Trans211TmpMsg;

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 145
    .line 146
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 147
    .line 148
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$RichText;->trans_211_tmp_msg:Ltencent/im/msg/im_msg_body$Trans211TmpMsg;

    .line 149
    .line 150
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$Trans211TmpMsg;->bytes_msg_body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 151
    .line 152
    iget-object p3, p3, Lcom/tencent/mobileqq/service/message/ac;->b:[B

    .line 153
    .line 154
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 162
    .line 163
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 164
    .line 165
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$RichText;->trans_211_tmp_msg:Ltencent/im/msg/im_msg_body$Trans211TmpMsg;

    .line 166
    .line 167
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Trans211TmpMsg;->uint32_c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    const/4 p2, 0x4

    .line 170
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_a
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    const-string/jumbo p1, "tmpsession Bug msgContext or msgContext.msg null!"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_2
    return-void
.end method

.method private P(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmsf/msgsvc/msg_svc$RoutingHead;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->comm_tmp:Lmsf/msgsvc/msg_svc$CommTmp;

    .line 2
    .line 3
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$CommTmp;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionSig:[B

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->comm_tmp:Lmsf/msgsvc/msg_svc$CommTmp;

    .line 22
    .line 23
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$CommTmp;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->comm_tmp:Lmsf/msgsvc/msg_svc$CommTmp;

    .line 33
    .line 34
    iget-object p1, p1, Lmsf/msgsvc/msg_svc$CommTmp;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->comm_tmp:Lmsf/msgsvc/msg_svc$CommTmp;

    .line 41
    .line 42
    iget-object p1, p1, Lmsf/msgsvc/msg_svc$CommTmp;->svr_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    const/16 v1, 0x95

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$RoutingHead;->comm_tmp:Lmsf/msgsvc/msg_svc$CommTmp;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private R(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/service/message/k$b;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/message/l;->S(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onReceive, MessageConstants.CMD_TRANSSERVICE_REQOFFFILEPACK: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-byte v2, p3, Lcom/tencent/mobileqq/service/message/k$b;->k:B

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "wk"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-byte v0, p3, Lcom/tencent/mobileqq/service/message/k$b;->k:B

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/message/l;->T(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/service/message/k$b;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/message/l;->e0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/service/message/k$b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/message/l;->U(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/service/message/k$b;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    return-void
.end method

.method private T(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/service/message/k$b;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v1, "retryIndex"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 29
    .line 30
    iput v0, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p3, p3, Lcom/tencent/mobileqq/service/message/k$b;->m:[B

    .line 38
    .line 39
    aput-object p3, v0, v2

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    aput-object v1, v0, p3

    .line 43
    .line 44
    const/16 v1, 0x138b

    .line 45
    .line 46
    invoke-virtual {p2, p1, v1, p3, v0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private U(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/service/message/k$b;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "wk"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    iget-wide v2, p3, Lcom/tencent/mobileqq/service/message/k$b;->b:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v2, "handleSendOfflineFileResp-->notify NOTIFY_TYPE_SEND_OFFLINE_FILE"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v2, "retryIndex"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, v2, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 48
    .line 49
    iput v0, v2, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 52
    .line 53
    new-array v0, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p3, v0, v3

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    aput-object v2, v0, p3

    .line 59
    .line 60
    const/16 v1, 0x138c

    .line 61
    .line 62
    invoke-virtual {p2, p1, v1, p3, v0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    const-string/jumbo p3, "handleSendOfflineFileResp-->handleError"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 79
    .line 80
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private V(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Ljava/lang/String;IILmsf/msgsvc/msg_svc$PbSendMsgResp;)V
    .locals 3

    .line 1
    const/16 v0, 0x211

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    .line 5
    .line 6
    .line 7
    if-ne v0, p5, :cond_8

    .line 8
    .line 9
    const/16 p5, 0x401

    .line 10
    .line 11
    const-string/jumbo v0, "sessionid"

    .line 12
    .line 13
    .line 14
    if-eq p6, p5, :cond_7

    .line 15
    .line 16
    const/16 p3, 0x41f

    .line 17
    .line 18
    if-eq p6, p3, :cond_6

    .line 19
    .line 20
    const/16 p3, 0x404

    .line 21
    .line 22
    if-eq p6, p3, :cond_4

    .line 23
    .line 24
    const/16 p2, 0x405

    .line 25
    .line 26
    if-eq p6, p2, :cond_3

    .line 27
    .line 28
    const/16 p2, 0x408

    .line 29
    .line 30
    if-eq p6, p2, :cond_1

    .line 31
    .line 32
    const/16 p1, 0x409

    .line 33
    .line 34
    if-eq p6, p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_9

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "<FileAssistant><---handleSendTransMessageExResp : should not come here for the moment, busiType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_9

    .line 70
    .line 71
    const-string/jumbo p1, "QLINK_<---handleSendTransMessageExResp : qlink send file state sync suc"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    const-string/jumbo p2, "QLINK_<---handleSendTransMessageExResp : qlink send file suc"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQlinkServiceMgr()Lcooperation/qlink/c;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3, p1, p2}, Lcooperation/qlink/c;->c(J)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    const-string/jumbo p1, "<FileAssistant><---handleSendTransMessageExResp : send file receipt suc"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_4
    iget-object p3, p7, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->send_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_5

    .line 131
    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p4, p7, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->send_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/app/message/l;->Q(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 161
    .line 162
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iget-object p4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide p4

    .line 174
    invoke-virtual {p3, p1, p2, p4, p5}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->W(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;J)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    const-string/jumbo p1, "<FileAssistant><---handleSendTransMessageExResp : send offline file  suc"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 191
    .line 192
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->s0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_7
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 203
    .line 204
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide p4

    .line 216
    const/4 p1, 0x1

    .line 217
    invoke-virtual {p2, p3, p4, p5, p1}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->Y(Ljava/lang/String;JZ)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo p2, "<---handleSendTransMessageExResp : can not handle transc2ccmd:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_0
    return-void
.end method

.method private Y(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v4, "Q.msg.BaseMessageProcessor"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "<PbSendMsg><R><---handleSendTransMessageExResp"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v6, "uniseq"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v8, "queueSeq"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v10, "msgSeq"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v12, "uin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v13, "uuid"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v15, "transC2CCmd"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string/jumbo v1, "busiType"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 91
    .line 92
    const-string/jumbo v1, "tmpSessionType"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v18

    .line 99
    new-instance v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 100
    .line 101
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbSendMsgResp;-><init>()V

    .line 102
    .line 103
    .line 104
    :try_start_0
    move-object/from16 v1, p3

    .line 105
    .line 106
    check-cast v1, [B

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    move-object/from16 v20, v13

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v0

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
    const-string/jumbo v1, "<---handleSendTransMessageExResp::invalid."

    .line 125
    .line 126
    .line 127
    move-object/from16 v20, v13

    .line 128
    .line 129
    const/4 v13, 0x2

    .line 130
    invoke-static {v4, v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move-object/from16 v20, v13

    .line 135
    .line 136
    :goto_0
    const/4 v0, 0x0

    .line 137
    :goto_1
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v13, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-nez v13, :cond_2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    iget-object v13, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_3

    .line 155
    .line 156
    iget-object v13, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    const/4 v13, 0x0

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_5

    .line 170
    .line 171
    const-string/jumbo v13, "server did not return a valid result code, use 4 instead."

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    invoke-static {v4, v1, v13}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    const/4 v1, 0x4

    .line 179
    move v13, v1

    .line 180
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move-object/from16 v21, v0

    .line 185
    .line 186
    const-string/jumbo v0, "<PbSendMsg><R><---handleSendTransMessageExResp: ---cmd:"

    .line 187
    .line 188
    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-object/from16 v22, v5

    .line 203
    .line 204
    const-string/jumbo v5, "----replyCode:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, ",sendC2CMessage resp : peerUin:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, ",uniseq:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, ",msgSeq:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, ",transc2ccmd:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/4 v5, 0x2

    .line 254
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    move-object/from16 v22, v5

    .line 259
    .line 260
    :goto_4
    iget-object v1, v3, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 261
    .line 262
    const-string/jumbo v5, "ServerReplyCode"

    .line 263
    .line 264
    .line 265
    move-wide/from16 v23, v10

    .line 266
    .line 267
    int-to-long v10, v13

    .line 268
    invoke-virtual {v1, v5, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v14, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 272
    .line 273
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v14, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 277
    .line 278
    invoke-virtual {v1, v8, v9}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-nez v1, :cond_8

    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_7

    .line 289
    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-object/from16 v2, v22

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, ",no SendMessageHandler found."

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v1, 0x2

    .line 314
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_7
    return-void

    .line 318
    :cond_8
    const/16 v0, 0xff

    .line 319
    .line 320
    if-ne v13, v0, :cond_9

    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    goto :goto_5

    .line 324
    :cond_9
    const/4 v0, 0x0

    .line 325
    :goto_5
    if-eqz v0, :cond_a

    .line 326
    .line 327
    iget-object v0, v14, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 328
    .line 329
    const-string/jumbo v4, "server"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_a

    .line 337
    .line 338
    return-void

    .line 339
    :cond_a
    move-object/from16 v1, p0

    .line 340
    .line 341
    move-object/from16 v2, p1

    .line 342
    .line 343
    move-object/from16 v3, p2

    .line 344
    .line 345
    move-wide v4, v6

    .line 346
    move-wide v6, v8

    .line 347
    move-wide/from16 v8, v23

    .line 348
    .line 349
    move-object v10, v12

    .line 350
    move-object/from16 v11, v20

    .line 351
    .line 352
    move v12, v15

    .line 353
    move v0, v13

    .line 354
    move/from16 v13, v17

    .line 355
    .line 356
    move-wide/from16 v14, v18

    .line 357
    .line 358
    move/from16 v16, v0

    .line 359
    .line 360
    move-object/from16 v17, v21

    .line 361
    .line 362
    invoke-direct/range {v1 .. v17}, Lcom/tencent/mobileqq/app/message/l;->b0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;JJJLjava/lang/String;Ljava/lang/String;IIJILmsf/msgsvc/msg_svc$PbSendMsgResp;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method private Z(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x2

    .line 12
    const-string/jumbo v4, "Q.msg.BaseMessageProcessor"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "<PbSendMsg><R><---handleSendTransMessageResp"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v6, "msgSeq"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v9, "uin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v10, "transC2CCmd"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    new-instance v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 55
    .line 56
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbSendMsgResp;-><init>()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    move-object/from16 v11, p3

    .line 60
    .line 61
    check-cast v11, [B

    .line 62
    .line 63
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    const-string/jumbo v11, "<---handleSendTransMessageResp::invalid."

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v3, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/4 v0, 0x0

    .line 84
    :goto_0
    const/4 v11, 0x0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v12, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-nez v12, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v12, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_3

    .line 103
    .line 104
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v0, v11

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const-string/jumbo v0, "server did not return a valid result code, use 4 instead."

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    const/4 v0, 0x4

    .line 126
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    const-string/jumbo v13, "<PbSendMsg><R><---handleSendTransMessageResp: ---cmd:"

    .line 131
    .line 132
    .line 133
    if-eqz v12, :cond_6

    .line 134
    .line 135
    new-instance v12, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v14, "----replyCode:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v14, ",sendC2CMessage resp : peerUin:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v14, ",msgSeq:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v14, ",transc2ccmd:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-static {v4, v3, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object v12, v1, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 190
    .line 191
    const-string/jumbo v14, "ServerReplyCode"

    .line 192
    .line 193
    .line 194
    move-object v15, v4

    .line 195
    int-to-long v3, v0

    .line 196
    invoke-virtual {v12, v14, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 200
    .line 201
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 205
    .line 206
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-nez v1, :cond_8

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, ",no SendMessageHandler found."

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v2, v15

    .line 240
    const/4 v1, 0x2

    .line 241
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    return-void

    .line 245
    :cond_8
    const/16 v3, 0xff

    .line 246
    .line 247
    if-ne v0, v3, :cond_9

    .line 248
    .line 249
    const/4 v11, 0x1

    .line 250
    :cond_9
    if-eqz v11, :cond_a

    .line 251
    .line 252
    iget-object v3, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 253
    .line 254
    const-string/jumbo v4, "server"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    return-void

    .line 264
    :cond_a
    move-object/from16 v1, p0

    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    move-wide v3, v6

    .line 269
    move-object v5, v9

    .line 270
    move v6, v10

    .line 271
    move v7, v0

    .line 272
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/app/message/l;->a0(Lcom/tencent/qphone/base/remote/ToServiceMsg;JLjava/lang/String;II)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method private a0(Lcom/tencent/qphone/base/remote/ToServiceMsg;JLjava/lang/String;II)V
    .locals 7

    .line 1
    const/16 v0, 0x87

    .line 2
    .line 3
    const/16 v1, 0x85

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "Q.msg.BaseMessageProcessor"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "sessionid"

    .line 10
    .line 11
    .line 12
    if-eqz p6, :cond_3

    .line 13
    .line 14
    const/16 v5, 0xf1

    .line 15
    .line 16
    if-ne p6, v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "<---handleSendTransMessageResp : send failed:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p6, ", transc2ccmd:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    invoke-static {v3, v2, p6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p6, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 56
    .line 57
    invoke-virtual {p6, p2, p3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    if-ne v1, p5, :cond_2

    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide p5

    .line 77
    invoke-virtual {p3, p4, p5, p6, p2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->f0(Ljava/lang/String;JZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-ne v0, p5, :cond_7

    .line 82
    .line 83
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide p5

    .line 97
    invoke-virtual {p3, p4, p5, p6, p2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->Y(Ljava/lang/String;JZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p6

    .line 105
    if-eqz p6, :cond_4

    .line 106
    .line 107
    const-string/jumbo p6, "<---handleSendTransMessageResp : send successfully."

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v2, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p6, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 114
    .line 115
    invoke-virtual {p6, p2, p3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 116
    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    if-ne v1, p5, :cond_5

    .line 120
    .line 121
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 122
    .line 123
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget-object p6, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-virtual {p6, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    invoke-virtual {p3, p4, v5, v6, p2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->f0(Ljava/lang/String;JZ)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-ne v0, p5, :cond_6

    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide p5

    .line 154
    invoke-virtual {p3, p4, p5, p6, p2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->Y(Ljava/lang/String;JZ)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "<---handleSendTransMessageResp : can not handle transc2ccmd:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_1
    return-void
.end method

.method private b0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;JJJLjava/lang/String;Ljava/lang/String;IIJILmsf/msgsvc/msg_svc$PbSendMsgResp;)V
    .locals 27

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v0, p15

    .line 4
    .line 5
    move-object/from16 v7, p16

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    const/16 v3, 0xf1

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "<---handleSendTransMessageExResp : send failed:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ", transc2ccmd:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move/from16 v5, p11

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move/from16 v5, p11

    .line 59
    .line 60
    :goto_0
    const-wide/16 v1, 0x64

    .line 61
    .line 62
    cmp-long v1, p13, v1

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-wide/16 v2, 0x7f

    .line 67
    .line 68
    cmp-long v2, p13, v2

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    :cond_2
    if-eqz v7, :cond_4

    .line 73
    .line 74
    iget-object v2, v7, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object v9, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    iget-object v2, v7, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const/16 v12, 0x3e9

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    move-object/from16 v10, p9

    .line 95
    .line 96
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/app/message/c;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgFail()V

    .line 100
    .line 101
    .line 102
    iget-object v15, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    const-string/jumbo v16, "dc00899"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v17, "grp_lbs"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v18, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v19, "c2c_tmp"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v20, "no_send"

    .line 117
    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    const-string/jumbo v1, "0"

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string/jumbo v1, "1"

    .line 130
    .line 131
    .line 132
    :goto_1
    move-object/from16 v23, v1

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ""

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v24

    .line 152
    const-string/jumbo v25, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v26, ""

    .line 156
    .line 157
    .line 158
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 162
    .line 163
    move-wide/from16 v1, p7

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 166
    .line 167
    .line 168
    move-object/from16 p3, p0

    .line 169
    .line 170
    move-object/from16 p4, p1

    .line 171
    .line 172
    move-object/from16 p5, p2

    .line 173
    .line 174
    move-object/from16 p6, p9

    .line 175
    .line 176
    move/from16 p7, p11

    .line 177
    .line 178
    move/from16 p8, p12

    .line 179
    .line 180
    invoke-direct/range {p3 .. p8}, Lcom/tencent/mobileqq/app/message/l;->c0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_5
    :goto_2
    move/from16 v5, p11

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    const-string/jumbo v0, "<---handleSendTransMessageExResp : send successfully."

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 200
    .line 201
    move-wide/from16 v3, p5

    .line 202
    .line 203
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v7, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->send_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    const-wide/16 v3, 0x0

    .line 215
    .line 216
    cmp-long v0, p3, v3

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object v0, v7, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->send_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-long v3, v0

    .line 227
    const-wide v9, 0xffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long/2addr v3, v9

    .line 233
    iget-object v9, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    move-object/from16 v10, p9

    .line 237
    .line 238
    move-wide/from16 v12, p3

    .line 239
    .line 240
    move-wide v14, v3

    .line 241
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->updateSendC2CMessageTimeByUniseq(Ljava/lang/String;IJJ)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, "updateSendTransMsgTime: sendBuddyPb: respData.uSendTime:"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, ",peerUin:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move-object/from16 v3, p9

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    move-object/from16 v3, p9

    .line 284
    .line 285
    :goto_3
    move-object/from16 v0, p0

    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    move-object/from16 v3, p9

    .line 292
    .line 293
    move-object/from16 v4, p10

    .line 294
    .line 295
    move/from16 v5, p11

    .line 296
    .line 297
    move/from16 v6, p12

    .line 298
    .line 299
    move-object/from16 v7, p16

    .line 300
    .line 301
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/app/message/l;->V(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Ljava/lang/String;IILmsf/msgsvc/msg_svc$PbSendMsgResp;)V

    .line 302
    .line 303
    .line 304
    :goto_4
    return-void
.end method

.method private c0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;II)V
    .locals 3

    .line 1
    const/16 v0, 0x211

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    .line 5
    .line 6
    .line 7
    if-ne v0, p4, :cond_7

    .line 8
    .line 9
    const/16 p4, 0x401

    .line 10
    .line 11
    const-string/jumbo v0, "sessionid"

    .line 12
    .line 13
    .line 14
    if-eq p5, p4, :cond_6

    .line 15
    .line 16
    const/16 p3, 0x41f

    .line 17
    .line 18
    if-eq p5, p3, :cond_5

    .line 19
    .line 20
    const/16 p3, 0x404

    .line 21
    .line 22
    if-eq p5, p3, :cond_4

    .line 23
    .line 24
    const/16 p2, 0x405

    .line 25
    .line 26
    if-eq p5, p2, :cond_3

    .line 27
    .line 28
    const/16 p2, 0x408

    .line 29
    .line 30
    if-eq p5, p2, :cond_1

    .line 31
    .line 32
    const/16 p1, 0x409

    .line 33
    .line 34
    if-eq p5, p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_8

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "<FileAssistant><---handleSendTransMessageExResp : should not come here for the moment, busiType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    const-string/jumbo p1, "QLINK_<---handleSendTransMessageExResp : qlink send file state sync fail"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    const-string/jumbo p2, "QLINK_<---handleSendTransMessageExResp : qlink send file fail"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQlinkServiceMgr()Lcooperation/qlink/c;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3, p1, p2}, Lcooperation/qlink/c;->b(J)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    const-string/jumbo p1, "<FileAssistant><---handleSendTransMessageExResp : send file receipt fail"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iget-object p4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide p4

    .line 136
    invoke-virtual {p3, p1, p2, p4, p5}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->W(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;J)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    const-string/jumbo p1, "<FileAssistant><---handleSendTransMessageExResp : send offline file  fail"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 153
    .line 154
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->s0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 165
    .line 166
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide p4

    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-virtual {p2, p3, p4, p5, p1}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->Y(Ljava/lang/String;JZ)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo p2, "<---handleSendTransMessageExResp : can not handle transc2ccmd:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_0
    return-void
.end method

.method private d0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;II)V
    .locals 4

    .line 1
    const/16 v0, 0x211

    .line 2
    .line 3
    if-ne v0, p4, :cond_5

    .line 4
    .line 5
    const/16 p4, 0x401

    .line 6
    .line 7
    const-string/jumbo v0, "sessionid"

    .line 8
    .line 9
    .line 10
    if-eq p5, p4, :cond_4

    .line 11
    .line 12
    const/16 p3, 0x409

    .line 13
    .line 14
    const/4 p4, 0x2

    .line 15
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 16
    .line 17
    .line 18
    if-eq p5, p3, :cond_3

    .line 19
    .line 20
    const/16 p3, 0x41f

    .line 21
    .line 22
    if-eq p5, p3, :cond_2

    .line 23
    .line 24
    const/16 p3, 0x404

    .line 25
    .line 26
    if-eq p5, p3, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x405

    .line 29
    .line 30
    if-eq p5, p1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "<FileAssistant><---handleSendTransMessageExResp : should not come here for the moment, busiType"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    const-string/jumbo p1, "<FileAssistant><---handleSendTransMessageExResp : send file receipt fail"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object p5, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-virtual {p5, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {p3, p1, p2, v2, v3}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->W(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;J)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    const-string/jumbo p1, "<FileAssistant><---handleSendTransMessageExResp : send offline file  fail"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->s0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    const-string/jumbo p1, "<FileAssistant><---handleSendTransMessageExError : qlink send file state fail"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 129
    .line 130
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide p4

    .line 142
    const/4 p1, 0x0

    .line 143
    invoke-virtual {p2, p3, p4, p5, p1}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->Y(Ljava/lang/String;JZ)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_0
    return-void
.end method

.method private e0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/service/message/k$b;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "wk"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    iget-wide v2, p3, Lcom/tencent/mobileqq/service/message/k$b;->b:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v2, "handleSetOfflineFileState-->notify NOTIFY_TYPE_SEND_OFFLINE_FILE"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v2, "retryIndex"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, v2, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 48
    .line 49
    iput v0, v2, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 52
    .line 53
    new-array v0, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p3, v0, v3

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    aput-object v2, v0, p3

    .line 59
    .line 60
    const/16 v1, 0x138d

    .line 61
    .line 62
    invoke-virtual {p2, p1, v1, p3, v0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    const-string/jumbo p3, "handleSetOfflineFileState-->handleError"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 79
    .line 80
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/app/message/l;Lmsf/msgsvc/msg_svc$PbSendMsgReq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/l;->K(Lmsf/msgsvc/msg_svc$PbSendMsgReq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/l;->v:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/l;->v:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-lt v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/l;->v:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/l;->v:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v2, 0x1

    .line 54
    :goto_0
    return v2
.end method

.method public S(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "retryIndex"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "handleReqOffFilePackError, count: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v5, "wk"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v3, 0x1

    .line 58
    if-ge v0, v4, :cond_2

    .line 59
    .line 60
    add-int/2addr v0, v3

    .line 61
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 83
    .line 84
    iput v0, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v5, 0x3e8

    .line 91
    .line 92
    if-ne v0, v5, :cond_3

    .line 93
    .line 94
    const/16 v0, 0xb54

    .line 95
    .line 96
    iput v0, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 97
    .line 98
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 99
    .line 100
    const-string/jumbo v5, "ServerReplyCode"

    .line 101
    .line 102
    .line 103
    const-wide/32 v6, 0x7f7f7f7e

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    iput-wide v5, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->detailErrorReason:J

    .line 111
    .line 112
    :cond_3
    invoke-static {p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->timeoutReason:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 119
    .line 120
    const-string/jumbo v0, "uin"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string/jumbo v5, "offfile_type"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 139
    .line 140
    const/16 v1, 0xbbe

    .line 141
    .line 142
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v3, :cond_5

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 155
    .line 156
    new-array v4, v4, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object p2, v4, v2

    .line 159
    .line 160
    aput-object v1, v4, v3

    .line 161
    .line 162
    const/16 p2, 0x138b

    .line 163
    .line 164
    invoke-virtual {v0, p1, p2, v2, v4}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne v0, v4, :cond_6

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 177
    .line 178
    new-array v4, v4, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object p2, v4, v2

    .line 181
    .line 182
    aput-object v1, v4, v3

    .line 183
    .line 184
    const/16 p2, 0x138d

    .line 185
    .line 186
    invoke-virtual {v0, p1, p2, v2, v4}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/4 v5, 0x3

    .line 197
    if-ne v0, v5, :cond_7

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 200
    .line 201
    new-array v4, v4, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p2, v4, v2

    .line 204
    .line 205
    aput-object v1, v4, v3

    .line 206
    .line 207
    const/16 p2, 0x138c

    .line 208
    .line 209
    invoke-virtual {v0, p1, p2, v2, v4}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_0
    return-void
.end method

.method public W(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v2, "msgSeq"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v4, "uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v5, "timeOut"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-object v6, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v7, "transC2CCmd"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v8, 0x2

    .line 62
    const-string/jumbo v9, "Q.msg.BaseMessageProcessor"

    .line 63
    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, "<PbSendMsg><E><---handleSendTransMessageError: ---cmd:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, ",sendC2CMessage error : peerUin:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, ",msgSeq:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ",transc2ccmd:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 116
    .line 117
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/16 v7, 0xb55

    .line 133
    .line 134
    if-ne p2, v7, :cond_3

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    const-string/jumbo p2, "<PbSendMsg><R><---handleSendTransMessageError, msf said:RESNDMSG"

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 149
    .line 150
    const-string/jumbo v7, "msf"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0, v7}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_3

    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    const-wide/32 v7, 0x75300

    .line 161
    .line 162
    .line 163
    cmp-long p2, v7, v4

    .line 164
    .line 165
    if-eqz p2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_6

    .line 172
    .line 173
    :cond_4
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 174
    .line 175
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 176
    .line 177
    .line 178
    const/16 p2, 0x85

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    const-string/jumbo v1, "sessionid"

    .line 182
    .line 183
    .line 184
    if-ne p2, v6, :cond_5

    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 187
    .line 188
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-virtual {p2, v3, v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->f0(Ljava/lang/String;JZ)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    const/16 p2, 0x87

    .line 205
    .line 206
    if-ne p2, v6, :cond_6

    .line 207
    .line 208
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 209
    .line 210
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    invoke-virtual {p2, v3, v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->Y(Ljava/lang/String;JZ)V

    .line 223
    .line 224
    .line 225
    :cond_6
    :goto_0
    return-void
.end method

.method public X(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/message/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v3, v6, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v4, "uniseq"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-object v5, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v7, "queueSeq"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    iget-object v5, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v9, "msgSeq"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    iget-object v5, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v11, "uin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v11, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v12, "timeOut"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    iget-object v13, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v14, "transC2CCmd"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    iget-object v14, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string/jumbo v15, "busiType"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    move/from16 v16, v14

    .line 95
    .line 96
    const-string/jumbo v14, "Q.msg.BaseMessageProcessor"

    .line 97
    .line 98
    .line 99
    if-eqz v15, :cond_1

    .line 100
    .line 101
    new-instance v15, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    move-wide/from16 v17, v11

    .line 107
    .line 108
    const-string/jumbo v11, "<PbSendMsg><E><---handleSendTransMessageExError: ---cmd:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, ",sendC2CMessage error : peerUin:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, ",uniseq:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, ",msgSeq:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, ",transc2ccmd:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v3, 0x2

    .line 158
    invoke-static {v14, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    move-wide/from16 v17, v11

    .line 163
    .line 164
    :goto_0
    iget-object v0, v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 170
    .line 171
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const/16 v4, 0xb55

    .line 182
    .line 183
    if-ne v3, v4, :cond_3

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_2

    .line 190
    .line 191
    const-string/jumbo v3, "<PbSendMsg><R><---handleSendTransMessageExError, msf said:RESNDMSG"

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x2

    .line 195
    invoke-static {v14, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    iget-object v3, v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 199
    .line 200
    const-string/jumbo v4, "msf"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_3

    .line 208
    .line 209
    return-void

    .line 210
    :cond_3
    const-wide/32 v3, 0x75300

    .line 211
    .line 212
    .line 213
    cmp-long v3, v3, v17

    .line 214
    .line 215
    if-eqz v3, :cond_4

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    :cond_4
    iget-object v0, v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 224
    .line 225
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, p0

    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    move-object v3, v5

    .line 235
    move v4, v13

    .line 236
    move/from16 v5, v16

    .line 237
    .line 238
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/l;->d0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;II)V

    .line 239
    .line 240
    .line 241
    :cond_5
    return-void
.end method

.method public f0(Ljava/lang/String;I[BLcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;)Z
    .locals 14

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/message/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v2, v4

    .line 21
    .line 22
    aput-object p1, v2, v6

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v5, v2, v4

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    aput-object p3, v2, v4

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_0
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 49
    .line 50
    add-int/lit8 v1, v0, 0x1

    .line 51
    .line 52
    sput v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 53
    .line 54
    int-to-long v11, v0

    .line 55
    iput-wide v11, v3, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->queueSeq:J

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x1

    .line 59
    const/4 v10, 0x1

    .line 60
    new-instance v13, Lcom/tencent/mobileqq/app/message/l$a;

    .line 61
    .line 62
    move-object v0, v13

    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    move-object/from16 v3, p4

    .line 66
    .line 67
    move/from16 v4, p2

    .line 68
    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/l$a;-><init>(Lcom/tencent/mobileqq/app/message/l;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;I[B)V

    .line 72
    .line 73
    .line 74
    move-object v7, p0

    .line 75
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/imcore/message/BaseMessageProcessor;->s(ZZZJLcom/tencent/imcore/message/BaseMessageProcessor$c;)V

    .line 76
    .line 77
    .line 78
    return v6
.end method

.method public g0(Ljava/lang/String;JI[B)Z
    .locals 17

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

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
    const/4 v3, 0x5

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
    const/4 v1, 0x2

    .line 23
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v3, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v3, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object p5, v3, v1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_0
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 51
    .line 52
    add-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    sput v2, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 55
    .line 56
    int-to-long v2, v0

    .line 57
    new-instance v0, Ljava/util/Random;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const/4 v0, 0x1

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v15, 0x1

    .line 73
    new-instance v16, Lcom/tencent/mobileqq/app/message/l$b;

    .line 74
    .line 75
    move-object/from16 v5, v16

    .line 76
    .line 77
    move-object/from16 v6, p0

    .line 78
    .line 79
    move-object/from16 v7, p1

    .line 80
    .line 81
    move-wide/from16 v8, p2

    .line 82
    .line 83
    move-wide v11, v2

    .line 84
    move/from16 v13, p4

    .line 85
    .line 86
    move-object/from16 v14, p5

    .line 87
    .line 88
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/app/message/l$b;-><init>(Lcom/tencent/mobileqq/app/message/l;Ljava/lang/String;JIJI[B)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v5, p0

    .line 92
    .line 93
    move v6, v0

    .line 94
    move v7, v4

    .line 95
    move v8, v15

    .line 96
    move-wide v9, v2

    .line 97
    move-object/from16 v11, v16

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/imcore/message/BaseMessageProcessor;->s(ZZZJLcom/tencent/imcore/message/BaseMessageProcessor$c;)V

    .line 100
    .line 101
    .line 102
    return v1
.end method

.method public r(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/16 v0, 0x1b59

    .line 35
    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/l;->S(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public varargs t(I[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x3

    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    array-length v4, p2

    .line 26
    if-ne v4, v3, :cond_1

    .line 27
    .line 28
    aget-object p1, p2, v2

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 31
    .line 32
    aget-object v0, p2, v0

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 35
    .line 36
    aget-object p2, p2, v1

    .line 37
    .line 38
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/l;->Y(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    if-eqz p2, :cond_2

    .line 55
    .line 56
    array-length v4, p2

    .line 57
    if-ne v4, v3, :cond_2

    .line 58
    .line 59
    aget-object p1, p2, v2

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 62
    .line 63
    aget-object v0, p2, v0

    .line 64
    .line 65
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 66
    .line 67
    aget-object p2, p2, v1

    .line 68
    .line 69
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/l;->Z(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_2
    if-eqz p2, :cond_3

    .line 86
    .line 87
    array-length v4, p2

    .line 88
    if-ne v4, v3, :cond_3

    .line 89
    .line 90
    aget-object p1, p2, v2

    .line 91
    .line 92
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 93
    .line 94
    aget-object v0, p2, v0

    .line 95
    .line 96
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 97
    .line 98
    aget-object p2, p2, v1

    .line 99
    .line 100
    check-cast p2, Lcom/tencent/mobileqq/service/message/k$b;

    .line 101
    .line 102
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/l;->R(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/service/message/k$b;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1b59
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/16 v0, 0x1b59

    .line 36
    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/l;->S(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
