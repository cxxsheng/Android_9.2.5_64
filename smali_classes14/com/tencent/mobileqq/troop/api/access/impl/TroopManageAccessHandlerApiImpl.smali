.class public Lcom/tencent/mobileqq/troop/api/access/impl/TroopManageAccessHandlerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/access/ITroopManageAccessHandlerApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final GET_FLAME_SWITCH_CMD_0X914F:Ljava/lang/String; = "OidbSvcTrpcTcp.0x914f_0"

.field private static final GET_FLAME_SWITCH_COMMAND:I = 0x914f

.field private static final SET_FLAME_SWITCH_CMD_0X914E:Ljava/lang/String; = "OidbSvcTrpcTcp.0x914e_0"

.field private static final SET_FLAME_SWITCH_COMMAND:I = 0x914e

.field private static final TAG:Ljava/lang/String; = "TroopManageAccessHandlerApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/api/access/impl/TroopManageAccessHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getFlameSwitchStatus(JLrz2/a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/access/impl/TroopManageAccessHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ltencent/trpcprotocol/IqunFlameManageSvrPB$GetFlameSwitchReq;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/trpcprotocol/IqunFlameManageSvrPB$GetFlameSwitchReq;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Ltencent/trpcprotocol/IqunFlameManageSvrPB$GetFlameSwitchReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v1, p1

    .line 48
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/troop/api/access/impl/TroopManageAccessHandlerApiImpl$a;

    .line 51
    .line 52
    invoke-direct {v2, p0, p3}, Lcom/tencent/mobileqq/troop/api/access/impl/TroopManageAccessHandlerApiImpl$a;-><init>(Lcom/tencent/mobileqq/troop/api/access/impl/TroopManageAccessHandlerApiImpl;Lrz2/a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x914f_0"

    .line 60
    .line 61
    .line 62
    const v5, 0x914f

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setFlameSwitch(JI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/access/impl/TroopManageAccessHandlerApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    return-void

    .line 35
    :cond_0
    new-instance v0, Ltencent/trpcprotocol/IqunFlameManageSvrPB$SetFlameSwitchReq;

    .line 36
    .line 37
    invoke-direct {v0}, Ltencent/trpcprotocol/IqunFlameManageSvrPB$SetFlameSwitchReq;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Ltencent/trpcprotocol/IqunFlameManageSvrPB$SetFlameSwitchReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Ltencent/trpcprotocol/IqunFlameManageSvrPB$SetFlameSwitchReq;->switch_value:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/troop/api/access/impl/TroopManageAccessHandlerApiImpl$b;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/api/access/impl/TroopManageAccessHandlerApiImpl$b;-><init>(Lcom/tencent/mobileqq/troop/api/access/impl/TroopManageAccessHandlerApiImpl;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x914e_0"

    .line 69
    .line 70
    .line 71
    const v5, 0x914e

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
