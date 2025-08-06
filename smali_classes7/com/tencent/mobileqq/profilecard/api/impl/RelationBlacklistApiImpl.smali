.class public Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;


# static fields
.field private static final OIDB_CMD_0X1222:I = 0x1222

.field private static final OIDB_CMD_0X1223:I = 0x1223

.field private static final OIDB_CMD_0X1224:I = 0x1224

.field private static final OIDB_CMD_0X122b:I = 0x122b

.field private static final OIDB_CMD_0X122d:I = 0x122d

.field private static final OIDB_CMD_ADD_BLACK_USER:Ljava/lang/String; = "OidbSvcTrpcTcp.0x1222_0"

.field private static final OIDB_CMD_CHECK_BLACK_USER:Ljava/lang/String; = "OidbSvcTrpcTcp.0x1224_0"

.field private static final OIDB_CMD_DELE_BLACK_USER:Ljava/lang/String; = "OidbSvcTrpcTcp.0x1223_0"

.field private static final OIDB_CMD_GET_SHIELD_NUMBER:Ljava/lang/String; = "OidbSvcTrpcTcp.0x122d_0"

.field private static final OIDB_CMD_SHIELD_TRANSFER:Ljava/lang/String; = "OidbSvcTrpcTcp.0x122b_0"

.field private static final TAG:Ljava/lang/String; = "RelationBlacklistApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isEnableBlackList()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->I:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public sendAddBlacklistRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqnt/ntrelation/constant/a;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockReq;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockReq;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;

    .line 22
    .line 23
    invoke-direct {v2}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockReq;->account:Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockReq;->source_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$1;

    .line 54
    .line 55
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$1;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x1222_0"

    .line 63
    .line 64
    .line 65
    const/16 v5, 0x1222

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "sendAddBlacklistRequest is invalid! uin is "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "RelationBlacklistApiImpl"

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public sendBlacklistCheckRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqnt/ntrelation/constant/a;->a(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CheckReq;

    .line 18
    .line 19
    invoke-direct {v2}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CheckReq;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;

    .line 23
    .line 24
    invoke-direct {v3}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v3, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CheckReq;->account:Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CheckReq;->is_check_forward:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CheckReq;->is_check_backward:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$4;

    .line 58
    .line 59
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$4;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x1224_0"

    .line 67
    .line 68
    .line 69
    const/16 v5, 0x1224

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v2, p1

    .line 73
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "sendBlacklistCheckRequest is invalid! uin is "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "RelationBlacklistApiImpl"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public sendDeleteBlacklistRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqnt/ntrelation/constant/a;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$UnblockReq;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$UnblockReq;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;

    .line 22
    .line 23
    invoke-direct {v2}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$UnblockReq;->account:Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$2;

    .line 47
    .line 48
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$2;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x1223_0"

    .line 56
    .line 57
    .line 58
    const/16 v5, 0x1223

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "sendDeleteBlacklistRequest is invalid! uin is "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "RelationBlacklistApiImpl"

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public sendGetShieldListNumberRequest(Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CountBlockListReq;

    .line 11
    .line 12
    invoke-direct {v0}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CountBlockListReq;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$3;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$3;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x122d_0"

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x122d

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public sendShieldListTransferRequest(Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$MigrateReq;

    .line 11
    .line 12
    invoke-direct {v0}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$MigrateReq;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$5;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$5;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x122b_0"

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x122b

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
