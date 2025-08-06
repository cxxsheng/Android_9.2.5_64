.class public Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field public static final i:Ljava/lang/String; = "com.tencent.mobileqq.gamecenter.protocols.GameCenterUnissoHandler"

.field private static m:Ljava/lang/String; = "GameCenterMsg.GameCenterUnissoHandler"


# instance fields
.field private d:J

.field private e:J

.field private f:Lcom/tencent/common/app/AppInterface;

.field private h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->d:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4b0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->e:J

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;-><init>(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->X2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->g3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->k3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->o3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J2()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private K2()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->S2()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->e:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->P2()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->d:J

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->d:J

    .line 18
    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    div-long/2addr v2, v4

    .line 22
    sub-long/2addr v0, v2

    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->e:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "[checkTabConfigInterval] ret="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ",lasttime = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v6, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->d:J

    .line 61
    .line 62
    div-long/2addr v6, v4

    .line 63
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ", interval = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->e:J

    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return v0
.end method

.method private L2(JJ)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->cpuCoreCount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->osVersionCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->qqVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ah;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->totalMemory:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/32 v4, 0x100000

    .line 58
    .line 59
    .line 60
    div-long/2addr v2, v4

    .line 61
    long-to-int v2, v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->lastPreDownloadTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 66
    .line 67
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->lastUpdateTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 78
    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p4, "createCommonHippyReq e:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p3, 0x1

    .line 98
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v0
.end method

.method public static N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 17
    .line 18
    return-object v0
.end method

.method private O2([B)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerRsp;->rspdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private Q2(Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;)Lmn1/a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mRoleId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->findGameUserInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->isUsrInfoUpdate(Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "[notifyGameUsrInfoChanged], roleId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mRoleId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mAppId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->findGameConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, p1}, Lmn1/a;->b(Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;)Lmn1/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_1
    return-object v0
.end method

.method private T2(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "data"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "list"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    move-object v3, p1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 47
    .line 48
    new-array v4, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v1, p1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    if-nez v3, :cond_1

    .line 54
    .line 55
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "ret"

    .line 61
    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "msg"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "rspData parse error"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 79
    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    :goto_1
    move-object p1, v3

    .line 92
    :goto_2
    return-object p1
.end method

.method private U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;
    .locals 2

    .line 1
    new-instance v0, Lro1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lro1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lro1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p2, "req_intent_param_hashcode"

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, v0, Lro1/a;->a:I

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method private V2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 7

    .line 1
    const/16 v0, 0x2047

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/utils/c;->c()V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->O2([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->T2(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "ret"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const-string/jumbo v2, "errType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string/jumbo v3, "msg"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    sget-object v4, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "[handleAddOrShieldFriend] onReceive ret :"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, ", msg: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ",errType:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    if-eqz p3, :cond_1

    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    new-instance p3, Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string/jumbo v2, "rawData"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {p3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "[handleAddOrShieldFriend], rspDataObj:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    sget-object p3, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "[handleAddOrShieldFriend] error,errorCode:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    if-eqz p2, :cond_3

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/4 p2, -0x1

    .line 161
    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception p2

    .line 173
    const/4 p3, 0x0

    .line 174
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/4 p3, 0x0

    .line 179
    invoke-virtual {p0, v0, p3, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 183
    .line 184
    new-instance p3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "[handleAddOrShieldFriend] "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    return-void
.end method

.method private W2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 8

    .line 1
    const-string/jumbo v0, "session_sig"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p3, :cond_b

    .line 6
    .line 7
    if-eqz p2, :cond_b

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_b

    .line 14
    .line 15
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->O2([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->T2(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo p3, "ret"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const-string/jumbo v2, "errType"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v3, "msg"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x2

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    sget-object v4, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "[handleAioPopInfo] onReceive ret :"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, ", msg: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ",errType:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    if-eqz p3, :cond_1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    new-instance p3, Lorg/json/JSONObject;

    .line 96
    .line 97
    const-string/jumbo v2, "rawData"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "popinfo"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "[handleAioPopInfo] popInfo: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    if-nez p2, :cond_2

    .line 134
    .line 135
    const-string/jumbo v4, "null"

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    const-string/jumbo v2, "game_type"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/16 v3, 0x2057

    .line 169
    .line 170
    invoke-virtual {p0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "friend_info"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string/jumbo v3, "gray_tips_list"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v4, 0x2022

    .line 194
    .line 195
    invoke-virtual {p0, v4, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    if-eqz p2, :cond_5

    .line 199
    .line 200
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const/16 v2, 0x2021

    .line 205
    .line 206
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    if-eqz v3, :cond_6

    .line 210
    .line 211
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const/16 v2, 0x2024

    .line 216
    .line 217
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    const-string/jumbo p2, "desc"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const/16 v2, 0x2051

    .line 232
    .line 233
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p2, "zone_url"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    const/16 v2, 0x2056

    .line 248
    .line 249
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo p2, "stranger_recomd"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    if-eqz p2, :cond_7

    .line 260
    .line 261
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    const/16 v2, 0x2046

    .line 266
    .line 267
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    const-string/jumbo p2, "top_gray_tips"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    const/16 v2, 0x2045

    .line 282
    .line 283
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo p2, "head_icon_list"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    const/16 v2, 0x2048

    .line 298
    .line 299
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    const/16 v2, 0x2052

    .line 307
    .line 308
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo p2, "sgamebattle"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-eqz p2, :cond_8

    .line 319
    .line 320
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    const/16 v2, 0x2053

    .line 325
    .line 326
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    const-string/jumbo p2, "new_page_info"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_9

    .line 337
    .line 338
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    const/16 v2, 0x2054

    .line 343
    .line 344
    invoke-virtual {p0, v2, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_9
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    if-eqz p2, :cond_a

    .line 352
    .line 353
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    const/16 v0, 0x2055

    .line 362
    .line 363
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    const/16 p2, 0x2058

    .line 371
    .line 372
    invoke-virtual {p0, p2, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_b
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 377
    .line 378
    new-instance p3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v0, "[handleAioPopInfo] error,errorCode:"

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    if-eqz p2, :cond_c

    .line 390
    .line 391
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    goto :goto_1

    .line 396
    :cond_c
    const/4 p2, -0x1

    .line 397
    :goto_1
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :catchall_0
    move-exception p1

    .line 409
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 410
    .line 411
    new-instance p3, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v0, "[handleAioPopInfo] "

    .line 417
    .line 418
    .line 419
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_2
    return-void
.end method

.method private X2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "handleGameCardInfo retCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    cmp-long p1, p2, v1

    .line 34
    .line 35
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;

    .line 73
    .line 74
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;->onGetGameCardInfo(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo p3, "[handleRecentPartnerSessionList] e:"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :cond_2
    :goto_1
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;->onGetGameCardInfo(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private a3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x2023

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->O2([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->T2(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo p3, "ret"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const-string/jumbo v4, "errType"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string/jumbo v5, "msg"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    sget-object v6, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "[handleGameStartPriority] onReceive ret :"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, ", msg: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, ",errType:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ",rspDataObj:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x2

    .line 99
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    if-nez p3, :cond_1

    .line 103
    .line 104
    new-instance p3, Lorg/json/JSONObject;

    .line 105
    .line 106
    const-string/jumbo v4, "rawData"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, v3, v0, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p0, v3, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p2

    .line 133
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, v3, v2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo p3, "[handleGameStartPriority]"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method private b3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_7

    .line 3
    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->O2([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->T2(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo p3, "ret"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const-string/jumbo v1, "errType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v2, "msg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x2

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "[handleGetGameSwitch] onReceive ret :"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, ", msg: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ",errType:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    if-eqz p3, :cond_1

    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    new-instance p3, Lorg/json/JSONObject;

    .line 93
    .line 94
    const-string/jumbo v1, "rawData"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "result_map"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_3

    .line 116
    .line 117
    sget-object p3, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "[handleGetGameSwitch] result: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    if-nez p2, :cond_2

    .line 131
    .line 132
    const-string/jumbo v2, "null"

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {p3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, ""

    .line 156
    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    :try_start_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 184
    .line 185
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iput-object v3, v4, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mAppId:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v3, "switch"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    iput v3, v4, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mSyncSwitch:I

    .line 202
    .line 203
    const-string/jumbo v3, "qq_block_switch"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iput v3, v4, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mBlockSwitch:I

    .line 211
    .line 212
    const-string/jumbo v3, "box_switch"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iput v3, v4, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mBoxSwitch:I

    .line 220
    .line 221
    const-string/jumbo v3, "mutex_switch"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    iput v3, v4, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mMuteSwitch:I

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->print()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 238
    .line 239
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 240
    .line 241
    invoke-virtual {p2, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 246
    .line 247
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->saveOrUpdateGameSwitchConfigs(Ljava/util/ArrayList;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const/16 p2, 0x2050

    .line 255
    .line 256
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 261
    .line 262
    new-instance p3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, "[handleGetGameSwitch] error,errorCode:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    if-eqz p2, :cond_8

    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    goto :goto_2

    .line 280
    :cond_8
    const/4 p2, -0x1

    .line 281
    :goto_2
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catchall_0
    move-exception p1

    .line 293
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 294
    .line 295
    new-instance p3, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "[handleGetGameSwitch] "

    .line 301
    .line 302
    .line 303
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_3
    return-void
.end method

.method private c3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string/jumbo v2, "game_profile"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object v6, v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    const-class v7, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 16
    .line 17
    const-string/jumbo v8, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 25
    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    if-eqz p2, :cond_b

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_b

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->O2([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->T2(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v7, "ret"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string/jumbo v8, "errType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string/jumbo v9, "msg"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    sget-object v10, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v11, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, "[handleGetUserInfoRsp] onReceive ret :"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, ", msg: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ",errType:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const/4 v9, 0x2

    .line 110
    invoke-static {v10, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    if-eqz v7, :cond_1

    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    .line 117
    .line 118
    const-string/jumbo v8, "rawData"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "game_config"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 138
    .line 139
    .line 140
    const-string/jumbo v9, "data_update_ts"

    .line 141
    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_4

    .line 154
    .line 155
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_3

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    new-instance v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;

    .line 169
    .line 170
    invoke-direct {v12}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v11, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mAppId:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    const-string/jumbo v13, "name"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    iput-object v13, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mName:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v13, "icon"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    iput-object v13, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mIconUrl:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v13, "msg_max_len"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    iput v13, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mMsgMaxLen:I

    .line 205
    .line 206
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    iput-wide v13, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mUpdateTs:J

    .line 211
    .line 212
    const-string/jumbo v13, "zone_url"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    iput-object v13, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mStartGameUrl:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_2

    .line 229
    .line 230
    sget-object v12, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v13, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v14, "[handleGetUserInfoRsp], item:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static {v12, v3, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_4
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->saveOrUpdateGameBasicConfigs(Ljava/util/ArrayList;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    const-string/jumbo v0, "result_list"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v7, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    new-instance v10, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    :goto_1
    if-ge v11, v8, :cond_8

    .line 282
    .line 283
    new-instance v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;

    .line 284
    .line 285
    invoke-direct {v12}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    const-string/jumbo v14, "uin"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    const-string/jumbo v15, "online_type"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    const-string/jumbo v3, "sex"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    move-object/from16 v16, v6

    .line 314
    .line 315
    move-object/from16 p2, v7

    .line 316
    .line 317
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    move-object/from16 p3, v0

    .line 322
    .line 323
    const-string/jumbo v0, "msgsync_switch"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    move/from16 v17, v8

    .line 331
    .line 332
    const-string/jumbo v8, "appid"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    move-object/from16 v18, v9

    .line 340
    .line 341
    const-string/jumbo v9, "nick"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    move/from16 v19, v11

    .line 349
    .line 350
    const-string/jumbo v11, "face_url"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    move-object/from16 v20, v10

    .line 358
    .line 359
    const-string/jumbo v10, "role_id"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 366
    :try_start_2
    const-string/jumbo v1, "partition_name"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move/from16 v21, v0

    .line 374
    .line 375
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-wide/from16 v22, v4

    .line 380
    .line 381
    const-string/jumbo v4, "level_pic"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const-string/jumbo v5, "level_text"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    const-string/jumbo v5, "online_desc"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    move-object/from16 v24, v2

    .line 407
    .line 408
    const-string/jumbo v2, "viprank_url"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object/from16 v25, v2

    .line 416
    .line 417
    const-string/jumbo v2, "growth_rank_url"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object/from16 v26, v2

    .line 425
    .line 426
    const-string/jumbo v2, "growth_rank_jump"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    move-object/from16 v27, v2

    .line 434
    .line 435
    const-string/jumbo v2, "medal_url"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object/from16 v28, v2

    .line 443
    .line 444
    const-string/jumbo v2, "medal_jump"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iput-object v14, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mUin:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v10, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mRoleId:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v8, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mAppId:Ljava/lang/String;

    .line 456
    .line 457
    iput-wide v6, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mUpdateTs:J

    .line 458
    .line 459
    iput-object v11, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mFaceUrl:Ljava/lang/String;

    .line 460
    .line 461
    iput v3, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mSex:I

    .line 462
    .line 463
    iput-object v9, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mNickInGame:Ljava/lang/String;

    .line 464
    .line 465
    iput v15, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mOnlineType:I

    .line 466
    .line 467
    iput-object v1, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mPartitioName:Ljava/lang/String;

    .line 468
    .line 469
    iput-object v0, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mLevelPic:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v4, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mLevelText:Ljava/lang/String;

    .line 472
    .line 473
    move-wide/from16 v0, v22

    .line 474
    .line 475
    iput-wide v0, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mSaveTs:J

    .line 476
    .line 477
    move/from16 v3, v21

    .line 478
    .line 479
    iput v3, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mSwitchInGame:I

    .line 480
    .line 481
    iput-object v5, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mOnLineDesc:Ljava/lang/String;

    .line 482
    .line 483
    move-object/from16 v3, v25

    .line 484
    .line 485
    iput-object v3, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mVipRankUrl:Ljava/lang/String;

    .line 486
    .line 487
    move-object/from16 v3, v26

    .line 488
    .line 489
    iput-object v3, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->growthRankUrl:Ljava/lang/String;

    .line 490
    .line 491
    move-object/from16 v3, v27

    .line 492
    .line 493
    iput-object v3, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->growthRankUrlJump:Ljava/lang/String;

    .line 494
    .line 495
    move-object/from16 v3, v28

    .line 496
    .line 497
    iput-object v3, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->medalUrl:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v2, v12, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->medalUrlJump:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v12}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->print()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 502
    .line 503
    .line 504
    move-object/from16 v2, p0

    .line 505
    .line 506
    :try_start_3
    invoke-direct {v2, v12}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->Q2(Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;)Lmn1/a;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    if-eqz v3, :cond_6

    .line 511
    .line 512
    move-object/from16 v4, v20

    .line 513
    .line 514
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_2

    .line 518
    :cond_6
    move-object/from16 v4, v20

    .line 519
    .line 520
    :goto_2
    move-object/from16 v3, p2

    .line 521
    .line 522
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_7

    .line 530
    .line 531
    sget-object v5, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 532
    .line 533
    new-instance v6, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v7, "[handleGetUserInfoRsp], usrInfo item:"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    const/4 v7, 0x1

    .line 552
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_7
    add-int/lit8 v11, v19, 0x1

    .line 556
    .line 557
    move-object v7, v3

    .line 558
    move-object v10, v4

    .line 559
    move-object/from16 v6, v16

    .line 560
    .line 561
    move/from16 v8, v17

    .line 562
    .line 563
    move-object/from16 v9, v18

    .line 564
    .line 565
    const/4 v3, 0x1

    .line 566
    move-wide v4, v0

    .line 567
    move-object v1, v2

    .line 568
    move-object/from16 v2, v24

    .line 569
    .line 570
    move-object/from16 v0, p3

    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :catchall_0
    move-exception v0

    .line 575
    move-object/from16 v2, p0

    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_8
    move-object v2, v1

    .line 579
    move-object/from16 v16, v6

    .line 580
    .line 581
    move-object v3, v7

    .line 582
    move-object v4, v10

    .line 583
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-lez v0, :cond_a

    .line 588
    .line 589
    move-object/from16 v0, p1

    .line 590
    .line 591
    invoke-direct {v2, v0, v4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const/16 v1, 0x2020

    .line 596
    .line 597
    const/4 v4, 0x1

    .line 598
    invoke-virtual {v2, v1, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto :goto_3

    .line 602
    :cond_9
    move-object v2, v1

    .line 603
    move-object/from16 v16, v6

    .line 604
    .line 605
    move-object v3, v7

    .line 606
    :cond_a
    :goto_3
    if-eqz v16, :cond_d

    .line 607
    .line 608
    move-object/from16 v6, v16

    .line 609
    .line 610
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->saveOrUpdateGameUsrInfoArrays(Ljava/util/ArrayList;)V

    .line 611
    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_b
    move-object v2, v1

    .line 615
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 616
    .line 617
    new-instance v1, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    const-string/jumbo v3, "[handleGetUserInfoRsp] rsp error,code:"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    if-eqz p2, :cond_c

    .line 629
    .line 630
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    goto :goto_4

    .line 635
    :cond_c
    const/4 v3, -0x1

    .line 636
    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const/4 v3, 0x1

    .line 644
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 645
    .line 646
    .line 647
    goto :goto_6

    .line 648
    :catchall_1
    move-exception v0

    .line 649
    goto :goto_5

    .line 650
    :catchall_2
    move-exception v0

    .line 651
    move-object v2, v1

    .line 652
    :goto_5
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 653
    .line 654
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    const-string/jumbo v4, "[handleGetUserInfoRsp] "

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    const/4 v3, 0x1

    .line 677
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :cond_d
    :goto_6
    return-void
.end method

.method private f3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 8

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "[handleRemoteUserList], retCode:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-virtual {v4, v0, p1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long v5, p2, v5

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    iget-object v5, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->p3(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-nez p4, :cond_1

    .line 63
    .line 64
    long-to-int p2, p2

    .line 65
    invoke-interface {v4, p2, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->notifyRemoteUserReady(ILjava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_2

    .line 83
    .line 84
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    check-cast p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;

    .line 89
    .line 90
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/data/f;

    .line 91
    .line 92
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/data/f;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v6, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->fromOpenID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/data/f;->f:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->fromRoleID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/data/f;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->fromTinyID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/data/f;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->toOpenID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/data/f;->g:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v6, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->toRoleID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/data/f;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->toTinyID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/data/f;->e:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v6, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/data/f;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v6, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v6, v5, Lcom/tencent/mobileqq/gamecenter/data/f;->h:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/data/f;->i:J

    .line 166
    .line 167
    iget-object p4, p4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;->partner_status:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 168
    .line 169
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/data/f;->j:J

    .line 174
    .line 175
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    invoke-interface {v4, v1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->notifyRemoteUserReady(ILjava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    sget-object p3, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 183
    .line 184
    new-instance p4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, ",dialog size:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p3, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    :goto_1
    sget-object p4, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 211
    .line 212
    const-string/jumbo v5, "rsp errors!"

    .line 213
    .line 214
    .line 215
    invoke-static {p4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    long-to-int p2, p2

    .line 219
    invoke-interface {v4, p2, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->notifyRemoteUserReady(ILjava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catchall_0
    move-exception p2

    .line 224
    sget-object p3, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 225
    .line 226
    new-array p4, v1, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p3, v3, p2, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 232
    .line 233
    invoke-virtual {p2, v0, p1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 238
    .line 239
    const/16 p2, -0x7d1

    .line 240
    .line 241
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->notifyRemoteUserReady(ILjava/util/ArrayList;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    return-void
.end method

.method private g3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p4, 0x2

    .line 10
    new-array p4, p4, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "handleReportGameCardEvent retCode:"

    .line 14
    .line 15
    .line 16
    aput-object v1, p4, v0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    aput-object p2, p4, v0

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    invoke-static {p1, p2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private h3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo p2, "handleReportSendHonorRankArkMsg request is null."

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long p1, p2, v1

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    if-nez p4, :cond_2

    .line 20
    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p4, 0x2

    .line 24
    new-array p4, p4, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "handleReportSendHonorRankArkMsg request error retCode:"

    .line 28
    .line 29
    .line 30
    aput-object v2, p4, v1

    .line 31
    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, p4, v0

    .line 37
    .line 38
    invoke-static {p1, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private j3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "handleSearchPopPreloadConfig"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p2, "handleSearchPopPreloadConfig appruntime is null"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/ISearchPopService;

    .line 41
    .line 42
    const-string/jumbo v1, "all"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/ISearchPopService;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p2, "handleSearchPopPreloadConfig service is null"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :try_start_0
    new-instance v0, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;

    .line 63
    .line 64
    invoke-direct {v0}, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadRsp;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "requestId"

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/gamecenter/api/ISearchPopService;->handlePreloadConfig(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 84
    .line 85
    const/4 p3, 0x1

    .line 86
    const-string/jumbo v0, "handleSearchPopPreloadConfig e:"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo p2, "handleSearchPopPreloadConfig failed"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private k3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "handleSendApplyPartnerMessage retCode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p2, "handleSendApplyPartnerMessage request is null."

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p2, "handleSendApplyPartnerMessage gameMsgManager is null."

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string/jumbo v1, "requestId"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string/jumbo v3, "requestType"

    .line 69
    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    cmp-long v3, p2, v3

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    if-ltz p1, :cond_3

    .line 83
    .line 84
    if-eqz p4, :cond_3

    .line 85
    .line 86
    iget-object v3, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :try_start_0
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$SendMsgRsp;

    .line 96
    .line 97
    invoke-direct {p2}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$SendMsgRsp;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object p3, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$SendMsgRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    int-to-long v6, p2

    .line 120
    const-string/jumbo v8, ""

    .line 121
    .line 122
    .line 123
    move-object v3, v0

    .line 124
    move v4, v1

    .line 125
    move v5, p1

    .line 126
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->onSendApplyPartnerMessage(IIJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception p2

    .line 131
    const-wide/16 v6, -0x1

    .line 132
    .line 133
    new-instance p3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p4, "parse rsp error:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object v3, v0

    .line 152
    move v4, v1

    .line 153
    move v5, p1

    .line 154
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->onSendApplyPartnerMessage(IIJLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 158
    .line 159
    new-instance p3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo p4, "handleSendApplyPartnerMessage error:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    return-void

    .line 181
    :cond_3
    :goto_1
    const-string/jumbo v8, "error."

    .line 182
    .line 183
    .line 184
    move-object v3, v0

    .line 185
    move v4, v1

    .line 186
    move v5, p1

    .line 187
    move-wide v6, p2

    .line 188
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->onSendApplyPartnerMessage(IIJLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private l3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->O2([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->T2(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    sget-object p3, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "[handleSetProfileGuidSwitch] rspDataObj:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "[handleSetProfileGuidSwitch] error,errorCode:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p2, -0x1

    .line 72
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p2

    .line 84
    sget-object p3, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "[handleSetProfileGuidSwitch] "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    return-void
.end method

.method private m3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->O2([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->T2(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo p3, "ret"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const-string/jumbo v1, "errType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v2, "msg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "[handleSetSwitch] ret:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ", errType:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", msg:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    if-nez p3, :cond_3

    .line 90
    .line 91
    const-string/jumbo p2, ""

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->U2(Landroid/content/Intent;Ljava/lang/Object;)Lro1/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/16 p2, 0x2049

    .line 99
    .line 100
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 105
    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "[handleSetSwitch] error,errorCode:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const/4 p2, -0x1

    .line 125
    :goto_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 138
    .line 139
    new-instance p3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "[handleSetSwitch] "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_1
    return-void
.end method

.method private n3(Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "handleTrpcRsp trpcCmd:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "/v1/2011"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->c3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v0, "/v1/2012"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->b3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v0, "/v1/2019"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->W2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo v0, "/v1/2013"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->a3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string/jumbo v0, "/v1/2014"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->V2(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-string/jumbo v0, "/v1/2015"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const-string/jumbo v0, "/v1/2018"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->l3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_0
    return-void
.end method

.method private o3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "handleUrlForCreatingSgameTeam retCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    cmp-long p1, p2, v1

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    const-class p3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterSgameApi;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    if-eqz p4, :cond_2

    .line 41
    .line 42
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :try_start_0
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    new-instance p4, Lcom/tencent/trpcprotocol/gamecenter/sgame_team/sgame_team/SgameTeamPB$GetTeamLinkRsp;

    .line 62
    .line 63
    invoke-direct {p4}, Lcom/tencent/trpcprotocol/gamecenter/sgame_team/sgame_team/SgameTeamPB$GetTeamLinkRsp;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterSgameApi;

    .line 74
    .line 75
    iget-object p4, p4, Lcom/tencent/trpcprotocol/gamecenter/sgame_team/sgame_team/SgameTeamPB$GetTeamLinkRsp;->team_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterSgameApi;->handleUrlForCreatingSgameTeam(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    sget-object p4, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v1, "handleMsgBoxGameList e:"

    .line 89
    .line 90
    .line 91
    invoke-static {p4, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterSgameApi;

    .line 99
    .line 100
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterSgameApi;->handleUrlForCreatingSgameTeam(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :cond_2
    :goto_1
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterSgameApi;

    .line 109
    .line 110
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterSgameApi;->handleUrlForCreatingSgameTeam(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private y3(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "game_center_sp"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "sp_key_last_get_tab_config_timestamp"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private z3(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[saveTabConfigInterval] interval : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "game_center_sp"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "sp_key_get_tab_config_interval"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    iput-wide p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->e:J

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public A3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v4, p5

    .line 3
    .line 4
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v3, "[sendApplyPartnerMessage]"

    .line 9
    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    invoke-static {v2, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "sendApplyPartnerMessage gameMsgManager is null."

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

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
    move-result v3

    .line 43
    const-string/jumbo v9, "sendApplyPartnerMessage "

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x0

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    :cond_1
    if-eqz v4, :cond_2

    .line 65
    .line 66
    if-eq v4, v8, :cond_2

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$SendMsgReq;

    .line 71
    .line 72
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$SendMsgReq;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v5, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$SendMsgReq;->from_gamemsg_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    move-object v6, p2

    .line 78
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$SendMsgReq;->to_gamemsg_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    move-object v6, p3

    .line 84
    invoke-virtual {v5, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$SendMsgReq;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    move-object/from16 v6, p4

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$SendMsgReq;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 104
    .line 105
    const-string/jumbo v6, "/v1/1545"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v5, v6, v11, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 117
    .line 118
    invoke-direct {v5}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v6, v5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 122
    .line 123
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 131
    .line 132
    iget-object v6, v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 133
    .line 134
    invoke-interface {v3, v6}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "requestId"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 143
    .line 144
    .line 145
    move v7, p1

    .line 146
    :try_start_1
    invoke-virtual {v3, v6, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "requestType"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 160
    .line 161
    invoke-interface {v0, v5, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_0

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move v7, p1

    .line 169
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, "exception:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-wide/16 v5, -0x1

    .line 188
    .line 189
    move v3, p1

    .line 190
    move/from16 v4, p5

    .line 191
    .line 192
    move-object v7, v0

    .line 193
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->onSendApplyPartnerMessage(IIJLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 197
    .line 198
    new-array v3, v10, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v9, v3, v11

    .line 201
    .line 202
    aput-object v0, v3, v8

    .line 203
    .line 204
    invoke-static {v2, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    return-void

    .line 208
    :cond_3
    :goto_2
    move v7, p1

    .line 209
    const-string/jumbo v0, "params error."

    .line 210
    .line 211
    .line 212
    const-wide/16 v5, -0x1

    .line 213
    .line 214
    move v3, p1

    .line 215
    move/from16 v4, p5

    .line 216
    .line 217
    move-object v7, v0

    .line 218
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->onSendApplyPartnerMessage(IIJLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 222
    .line 223
    new-array v3, v10, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v9, v3, v11

    .line 226
    .line 227
    aput-object v0, v3, v8

    .line 228
    .line 229
    invoke-static {v2, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public B3()V
    .locals 5

    .line 1
    const-string/jumbo v0, "/v1/2018"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "sendProfileGuideShowed"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 25
    .line 26
    const-wide/16 v3, 0x6d

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/utils/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lmqq/app/NewIntent;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-class v4, Lcom/tencent/mobileqq/gamecenter/protocols/e;

    .line 76
    .line 77
    invoke-direct {v1, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "cmd"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "GDCTrpcProxy.down"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "trpcCmd"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "data"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public M2(ILjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "/v1/2011"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 21
    .line 22
    const-wide/16 v4, 0x6d

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v5, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "role_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "is_need_game_config"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "query_list"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/gamecenter/utils/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object v2, v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lmqq/app/NewIntent;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-class v4, Lcom/tencent/mobileqq/gamecenter/protocols/e;

    .line 126
    .line 127
    invoke-direct {p2, v2, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "cmd"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "GDCTrpcProxy.down"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "data"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "trpcCmd"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "req_intent_param_hashcode"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    :goto_1
    return-void
.end method

.method public P2()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "game_center_sp"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-wide v2

    .line 26
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "sp_key_last_get_tab_config_timestamp"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->d:J

    .line 49
    .line 50
    return-wide v0
.end method

.method public R2()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "[getRemoteUserList]"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GetMobileDialogReq;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GetMobileDialogReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GetMobileDialogReq;->offset:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GetMobileDialogReq;->pageSize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GetMobileDialogReq;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 49
    .line 50
    const-string/jumbo v5, "/v1/216"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v4, v5, v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 62
    .line 63
    invoke-direct {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 78
    .line 79
    invoke-interface {v2, v5}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-interface {v0, v4, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 95
    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method public S2()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "game_center_sp"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "sp_key_get_tab_config_interval"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-wide/16 v2, 0x4b0

    .line 45
    .line 46
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method protected Y2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "handleGameMsgSayHiInfo retCode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p2, "handleGameMsgSayHiInfo request is null."

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 48
    .line 49
    const-string/jumbo v1, "requestId"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    cmp-long v1, p2, v3

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    if-eqz p4, :cond_2

    .line 64
    .line 65
    iget-object v1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :try_start_0
    new-instance v8, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;

    .line 75
    .line 76
    invoke-direct {v8}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {v8, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    const-string/jumbo v7, ""

    .line 95
    .line 96
    .line 97
    move-object v3, v0

    .line 98
    move v4, p1

    .line 99
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->notifyGameMsgSayHiInfo(IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p2

    .line 104
    const-wide/16 v5, -0x1

    .line 105
    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p4, "parse rsp error:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v3, v0

    .line 126
    move v4, p1

    .line 127
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->notifyGameMsgSayHiInfo(IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 131
    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p4, "handleGameMsgSayHiInfo error:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :cond_2
    :goto_1
    const-string/jumbo v7, "error."

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v3, v0

    .line 159
    move v4, p1

    .line 160
    move-wide v5, p2

    .line 161
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->notifyGameMsgSayHiInfo(IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public Z2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "handleGameMsgTabConfig retCode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p1, p2, v2

    .line 28
    .line 29
    if-nez p1, :cond_4

    .line 30
    .line 31
    if-eqz p4, :cond_4

    .line 32
    .line 33
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;->updatePreDownloadGap:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    iget-object p2, p1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;->updatePreDownloadGap:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide p2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-wide/16 p2, 0x4b0

    .line 77
    .line 78
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->z3(J)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;->confList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo p2, "handleGameMsgTabConfig configRsp is empty."

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget-object p1, p1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryRsp;->confList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;

    .line 119
    .line 120
    iget-object p3, p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;->configType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    const/16 p4, 0x8

    .line 127
    .line 128
    if-ne p3, p4, :cond_3

    .line 129
    .line 130
    iget-object p1, p2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfRsp;->conf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    const-class p3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 139
    .line 140
    const-string/jumbo p4, ""

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->saveOrUpdateTabConfigs(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 155
    .line 156
    new-instance p3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p4, "handleGameMsgTabConfig error:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_1
    return-void
.end method

.method public addOrShieldFriend(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "/v1/2014"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[addOrShieldFriend], type:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ",friRoleId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ",myRoleId:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ",message:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 67
    .line 68
    const-wide/16 v4, 0x6d

    .line 69
    .line 70
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;

    .line 88
    .line 89
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "op_type"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "to_roleid"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "roleid"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, "text"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/gamecenter/utils/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object p3, v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_1

    .line 144
    .line 145
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-static {p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    new-instance p2, Lmqq/app/NewIntent;

    .line 155
    .line 156
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    const-class p4, Lcom/tencent/mobileqq/gamecenter/protocols/e;

    .line 163
    .line 164
    invoke-direct {p2, p3, p4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p3, "cmd"

    .line 168
    .line 169
    .line 170
    const-string/jumbo p4, "GDCTrpcProxy.down"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p3, "trpcCmd"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p3, "data"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p3, "req_intent_param_hashcode"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 206
    .line 207
    const/4 p3, 0x1

    .line 208
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void
.end method

.method protected d3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "handleMsgBoxGameList retCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p2, "handleMsgBoxGameList request is null."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long p1, p2, v2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    if-eqz p4, :cond_3

    .line 49
    .line 50
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :try_start_0
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$GetAllGameListRsp;

    .line 70
    .line 71
    invoke-direct {p2}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$GetAllGameListRsp;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$GetAllGameListRsp;->games:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgHelperApiImpl;->updateGameListOfMsgBox(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    const-string/jumbo p3, "vas_mmkv_configurations"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo p3, "gamecenter_msgbox_game_list"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBytes(Ljava/lang/String;[B)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo p3, "handleMsgBoxGameList e:"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void
.end method

.method protected e3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "[handleRecentPartnerSessionList] retCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p2, "[handleRecentPartnerSessionList] request is null."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long p1, p2, v2

    .line 45
    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    if-eqz p4, :cond_5

    .line 49
    .line 50
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p2, "[handleRecentPartnerSessionList] app is null."

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :try_start_0
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/utils/j;->W([B)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    const-class p3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 89
    .line 90
    const-string/jumbo v0, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 98
    .line 99
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 100
    .line 101
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 102
    .line 103
    .line 104
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "gamecenter_msg_partner_list"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {p3, v0, p4}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBytes(Ljava/lang/String;[B)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    if-eqz p2, :cond_4

    .line 146
    .line 147
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->updateRecentPartnerList(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo p3, "[handleRecentPartnerSessionList] e:"

    .line 155
    .line 156
    .line 157
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_0
    return-void

    .line 161
    :cond_5
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo p2, "[handleRecentPartnerSessionList] data err."

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public getAioPopInfo(IILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "/v1/2019"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[getAioPopInfo] from svr mid: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ",fid:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ",from:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 72
    .line 73
    const-wide/16 v4, 0x6d

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;

    .line 93
    .line 94
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "me_roleid"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "friend_roleid"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p3, "source"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/gamecenter/utils/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p3, v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_2

    .line 143
    .line 144
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-static {p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    new-instance p2, Lmqq/app/NewIntent;

    .line 154
    .line 155
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    const-class p4, Lcom/tencent/mobileqq/gamecenter/protocols/e;

    .line 162
    .line 163
    invoke-direct {p2, p3, p4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p3, "cmd"

    .line 167
    .line 168
    .line 169
    const-string/jumbo p4, "GDCTrpcProxy.down"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p3, "trpcCmd"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p3, "data"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p3, "req_intent_param_hashcode"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catchall_0
    move-exception p1

    .line 204
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 205
    .line 206
    const/4 p3, 0x1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_0
    return-void
.end method

.method public getGameMsgTabConfig()V
    .locals 9

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->K2()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->d:J

    .line 18
    .line 19
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->y3(J)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "getGameMsgTabConfig start"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;-><init>()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    invoke-direct {p0, v5, v6, v5, v6}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->L2(JJ)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v5, v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;->commonReq:Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v3, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->configType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    const/16 v6, 0x8

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lorg/json/JSONArray;

    .line 65
    .line 66
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, "qgame_msgassistant_aio_redpoint"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    new-instance v7, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "qgame_msgassistant_box"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "testList"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-object v0, v3, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->busiReq:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;->reqConfList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 122
    .line 123
    const-string/jumbo v3, "/v1/33"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-interface {v0, v3, v5, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 136
    .line 137
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 152
    .line 153
    invoke-interface {v0, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-interface {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v2, "getGameMsgTabConfig err: "

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void
.end method

.method public getGameStartPriority(ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "/v1/2013"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[getGameStartPriority] appid: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    const-wide/16 v4, 0x6d

    .line 49
    .line 50
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "appid"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/gamecenter/utils/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p2, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    new-instance p2, Lmqq/app/NewIntent;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-class v2, Lcom/tencent/mobileqq/gamecenter/protocols/e;

    .line 125
    .line 126
    invoke-direct {p2, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "cmd"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "GDCTrpcProxy.down"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "trpcCmd"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "data"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "req_intent_param_hashcode"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void
.end method

.method public getGameSwitch(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "/v1/2012"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "[getGameSwitch]"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 25
    .line 26
    const-wide/16 v3, 0x6d

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/utils/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lmqq/app/NewIntent;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-class v4, Lcom/tencent/mobileqq/gamecenter/protocols/e;

    .line 82
    .line 83
    invoke-direct {v1, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "cmd"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "GDCTrpcProxy.down"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "trpcCmd"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "data"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "req_intent_param_hashcode"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method protected i3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo p2, "handleRobotReport request is null."

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long p1, p2, v1

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    if-nez p4, :cond_2

    .line 20
    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p4, 0x2

    .line 24
    new-array p4, p4, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "handleRobotReport request error retCode:"

    .line 28
    .line 29
    .line 30
    aput-object v2, p4, v1

    .line 31
    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, p4, v0

    .line 37
    .line 38
    invoke-static {p1, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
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
    const-class v0, Lro1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 2

    const-string/jumbo v0, "cmd"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "GDCTrpcProxy.down"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "trpcCmd"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->n3(Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "trpc.gamecenter.sys_predownload_svr.SysPredownloadSvr.SsoSearchEggGetPreload"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->j3(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p3(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/MobileDialog;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GetMobileDialogRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GetMobileDialogRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GetMobileDialogRsp;->dialogList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public q3(ILjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v5, "reportGameCardEvent type:"

    .line 17
    .line 18
    .line 19
    aput-object v5, v4, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v4, v1

    .line 26
    .line 27
    const-string/jumbo v5, " userIds:"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    aput-object v5, v4, v6

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    aput-object p2, v4, v5

    .line 35
    .line 36
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$ReportGameMsgInfoReq;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$ReportGameMsgInfoReq;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$ReportGameMsgInfoReq;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object p1, v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$ReportGameMsgInfoReq;->uids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 61
    .line 62
    const-string/jumbo p2, "/v1/1968"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {p1, p2, v2, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 74
    .line 75
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 90
    .line 91
    invoke-interface {p1, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 107
    .line 108
    new-array v0, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method public r3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/i;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 10
    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v4, "reportGameRobot operId:"

    .line 14
    .line 15
    .line 16
    aput-object v4, v3, v1

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object p2, v3, v4

    .line 20
    .line 21
    const-string/jumbo v4, ",operModule:"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    aput-object p1, v3, v4

    .line 29
    .line 30
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "reportGameRobot:operId="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "; src="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "; extra="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ReportReq;

    .line 86
    .line 87
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ReportReq;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ReportReq;->oper_module:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ReportReq;->oper_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ReportReq;->domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    const-string/jumbo p2, "1"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ReportReq;->sq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    sget-object p2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz p4, :cond_2

    .line 116
    .line 117
    iget-object p1, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ReportReq;->exts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 118
    .line 119
    invoke-static {p4}, Lcom/tencent/mobileqq/gamecenter/utils/n;->a(Lcom/tencent/mobileqq/gamecenter/data/i;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object p1, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ReportReq;->gamecenter_src:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 138
    .line 139
    const-string/jumbo p3, "/v1/279"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-interface {p2, p3, v1, p4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 151
    .line 152
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 160
    .line 161
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 162
    .line 163
    invoke-interface {p2, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 171
    .line 172
    const/4 p2, 0x0

    .line 173
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public reportGameAchievement(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[reportGameAchievement]"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 16
    .line 17
    const-wide/16 v3, 0x6d

    .line 18
    .line 19
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "appid"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "tt"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "uin"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "skey"

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "req"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "13077"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    iget-object p1, v1, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lmqq/app/NewIntent;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-class p3, Lcom/tencent/mobileqq/gamecenter/protocols/e;

    .line 124
    .line 125
    invoke-direct {p1, p2, p3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "cmd"

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "GameCenterWebSvc.13077"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "data"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception p1

    .line 154
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo p3, "[reportGameAchievement] exception="

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-void
.end method

.method public reportSendHonorRankArkMsg(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const-string/jumbo v3, "reportSendHonorRankArkMsg"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "reportSendHonorRankArkMsg, groupUin null"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterHonorRank$PreloadRankReq;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterHonorRank$PreloadRankReq;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterHonorRank$PreloadRankReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 53
    .line 54
    const-string/jumbo v3, "/v1/347"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-interface {p1, v3, v4, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 83
    .line 84
    invoke-interface {p1, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v1, "reportSendHonorRankArkMsg, exception="

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public reqGameCardInfo()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersReq;

    .line 5
    .line 6
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersReq;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 14
    .line 15
    const-string/jumbo v4, "/v1/1967"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v3, v4, v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 43
    .line 44
    invoke-interface {v2, v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-interface {v0, v3, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public s3(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "[reqGameMsgSayHiInfo]"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoReq;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoReq;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoReq;->fromRoleID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoReq;->toRoleID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 60
    .line 61
    const-string/jumbo p3, "/v1/221"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {p2, p3, v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 73
    .line 74
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 89
    .line 90
    invoke-interface {p2, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "requestId"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 109
    .line 110
    invoke-interface {v0, p3, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p2

    .line 115
    const-wide/16 v6, -0x1

    .line 116
    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "request error."

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/4 v9, 0x0

    .line 136
    move v5, p1

    .line 137
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->notifyGameMsgSayHiInfo(IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 141
    .line 142
    new-array p3, v1, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p1, v3, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void

    .line 148
    :cond_1
    :goto_1
    const-wide/16 v6, -0x1

    .line 149
    .line 150
    const-string/jumbo v8, "roleId is empty."

    .line 151
    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    move v5, p1

    .line 155
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->notifyGameMsgSayHiInfo(IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo p2, "[reqGameMsgSayHiInfo] roleId is empty."

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public setGameSwitch(ILjava/lang/String;IILcom/tencent/mobileqq/gamecenter/data/c;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "/v1/2015"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mutext_switch_type"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "[setGameSwitch] synSwitch: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ",blockSwitch:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    const-wide/16 v5, 0x6d

    .line 54
    .line 55
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v2, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;

    .line 73
    .line 74
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v4, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReqComm;

    .line 78
    .line 79
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 80
    .line 81
    .line 82
    if-eqz p5, :cond_1

    .line 83
    .line 84
    invoke-virtual {p5}, Lcom/tencent/mobileqq/gamecenter/data/c;->b()Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 p5, 0x0

    .line 90
    :goto_0
    if-nez p5, :cond_2

    .line 91
    .line 92
    new-instance p5, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    :cond_2
    const-string/jumbo v2, "appid"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p5, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "switch_type"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "qq_block_switch_type"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p5, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const/4 p2, -0x1

    .line 116
    invoke-virtual {p5, v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p5, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/gamecenter/utils/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object p3, v4, Lcom/tencent/mobileqq/gamecenter/protocols/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 143
    .line 144
    new-instance p3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p4, "[setGameSwitch] "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-static {p2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    new-instance p2, Lmqq/app/NewIntent;

    .line 166
    .line 167
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    const-class p4, Lcom/tencent/mobileqq/gamecenter/protocols/e;

    .line 174
    .line 175
    invoke-direct {p2, p3, p4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p3, "cmd"

    .line 179
    .line 180
    .line 181
    const-string/jumbo p4, "GDCTrpcProxy.down"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p3, "trpcCmd"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p3, "data"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p3, "req_intent_param_hashcode"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 217
    .line 218
    const/4 p3, 0x1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    return-void
.end method

.method public t3()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$GetAllGameListReq;

    .line 5
    .line 6
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$GetAllGameListReq;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 14
    .line 15
    const-string/jumbo v4, "/v1/1232"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v3, v4, v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 43
    .line 44
    invoke-interface {v2, v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-interface {v0, v3, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public u3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIOReq;

    .line 5
    .line 6
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIOReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIOReq;->from_openaio_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIOReq;->to_openaio_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 24
    .line 25
    const-string/jumbo p2, "/v1/1694"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p1, p2, v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 37
    .line 38
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "timeOut"

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, 0xbb8

    .line 55
    .line 56
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 64
    .line 65
    invoke-interface {v2, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 73
    .line 74
    invoke-interface {p3, p2, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    new-array v0, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p2, p3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public v3()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetPartnerDialogReq;

    .line 5
    .line 6
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetPartnerDialogReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetPartnerDialogReq;->page_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const/16 v4, 0xc8

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 21
    .line 22
    const-string/jumbo v4, "/v1/1693"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v4, v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 50
    .line 51
    invoke-interface {v2, v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-interface {v0, v3, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public w3(Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string/jumbo v2, "reqSearchPopPreloadConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/tencent/mobileqq/gamecenter/protocols/e;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "cmd"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "trpc.gamecenter.sys_predownload_svr.SysPredownloadSvr.SsoSearchEggGetPreload"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "requestId"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    const-string/jumbo v1, "reqSearchPopPreloadConfig e:"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public x3(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "[reqUrlForCreatingSgameTeam]"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-instance v2, Lcom/tencent/trpcprotocol/gamecenter/sgame_team/sgame_team/SgameTeamPB$GetTeamLinkReq;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/gamecenter/sgame_team/sgame_team/SgameTeamPB$GetTeamLinkReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v2, Lcom/tencent/trpcprotocol/gamecenter/sgame_team/sgame_team/SgameTeamPB$GetTeamLinkReq;->appid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 19
    .line 20
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 21
    .line 22
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v2, Lcom/tencent/trpcprotocol/gamecenter/sgame_team/sgame_team/SgameTeamPB$GetTeamLinkReq;->peer_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, Lcom/tencent/trpcprotocol/gamecenter/sgame_team/sgame_team/SgameTeamPB$GetTeamLinkReq;->peer_roleid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lcom/tencent/trpcprotocol/gamecenter/sgame_team/sgame_team/SgameTeamPB$GetTeamLinkReq;->self_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfOpenId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v2, Lcom/tencent/trpcprotocol/gamecenter/sgame_team/sgame_team/SgameTeamPB$GetTeamLinkReq;->self_roleid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 58
    .line 59
    const-string/jumbo v4, "/v1/1553"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p1, v4, v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->h:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 87
    .line 88
    invoke-interface {p1, v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-interface {p1, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->m:Ljava/lang/String;

    .line 104
    .line 105
    new-array v1, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method
