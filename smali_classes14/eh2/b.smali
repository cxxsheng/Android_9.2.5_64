.class public final Leh2/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Leh2/b;->c(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ConfigReqBodyCommonFiledsUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-virtual {p0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lmqq/manager/TicketManager;

    .line 44
    .line 45
    invoke-interface {v2}, Lmqq/manager/TicketManager;->useAsyncTicketInterface()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    new-instance v3, Leh2/b$a;

    .line 62
    .line 63
    invoke-direct {v3, p0, p1, p2}, Leh2/b$a;-><init>(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/b;)V

    .line 64
    .line 65
    .line 66
    const/16 p0, 0x10

    .line 67
    .line 68
    invoke-interface {v2, v0, v1, p0, v3}, Lmqq/manager/TicketManager;->getA2(JILmqq/manager/MainTicketCallback;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, v3}, Lmqq/manager/TicketManager;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {p0, p1, v2}, Leh2/b;->c(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, "configCommonFileds sync get login ticket"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/nearby/now/b;->onResult(Z)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :cond_2
    :goto_1
    const-string/jumbo p0, "configCommonFileds invalid param"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static c(Lcom/tencent/common/app/AppInterface;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->a2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->original_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->original_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    const-string/jumbo p2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;->original_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
