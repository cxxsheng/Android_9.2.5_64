.class public Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;
.super Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopgame/api/a;
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/common/app/AppInterface;

.field protected h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->e:Ljava/util/HashSet;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$a;-><init>(Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->i:Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->e:Ljava/util/HashSet;

    .line 36
    .line 37
    const-string/jumbo v0, "/v1/3"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->e:Ljava/util/HashSet;

    .line 44
    .line 45
    const-string/jumbo v0, "/v1/953"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->e:Ljava/util/HashSet;

    .line 52
    .line 53
    const-string/jumbo v0, "/v1/1447"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->e:Ljava/util/HashSet;

    .line 60
    .line 61
    const-string/jumbo v0, "/v1/1448"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->e:Ljava/util/HashSet;

    .line 68
    .line 69
    const-string/jumbo v0, "/v1/1445"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->e:Ljava/util/HashSet;

    .line 76
    .line 77
    const-string/jumbo v0, "/v1/1446"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->e:Ljava/util/HashSet;

    .line 84
    .line 85
    const-string/jumbo v0, "/v1/1622"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->e:Ljava/util/HashSet;

    .line 92
    .line 93
    const-string/jumbo v0, "/v1/1623"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->e:Ljava/util/HashSet;

    .line 100
    .line 101
    const-string/jumbo v0, "/v1/1626"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 114
    .line 115
    invoke-interface {p1, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 121
    .line 122
    const-string/jumbo v1, ""

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 130
    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->i:Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->addTroopMemberUpdateObserver(Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private G2(Ljava/lang/String;[BI)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;->clientRPCName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->currentSerializationType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->serializationType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->requestType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 34
    .line 35
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;->msg:Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;->options:Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method private H2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "troopUin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "memberUin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, p3, p4, p1}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->G2(Ljava/lang/String;[BI)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-class p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 30
    .line 31
    invoke-interface {p2, p1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private I2(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "troopUin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->G2(Ljava/lang/String;[BI)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 24
    .line 25
    invoke-interface {p2, p1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private L2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "TroopGameHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "handleGetGameInfoQuickAuth ret="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long p1, p2, v4

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :try_start_0
    new-instance p1, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$ShowQuickAuthorizeRsp;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$ShowQuickAuthorizeRsp;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_QUICK_AUTH:I

    .line 67
    .line 68
    new-array p3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, p3, v2

    .line 71
    .line 72
    invoke-virtual {p0, p2, v3, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "handleGetGameInfoQuickAuth Exception: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :cond_2
    :goto_1
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_QUICK_AUTH:I

    .line 100
    .line 101
    new-array p2, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v0, p2, v2

    .line 104
    .line 105
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    :goto_2
    const-string/jumbo p1, "handleGetGameInfoQuickAuth request | rsp is null"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_QUICK_AUTH:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private M2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "TroopGameHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eqz p4, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v4, "memberUin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "handleGetGameInfoUserSwitch ret="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, ", memberUin="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmp-long p2, p2, v4

    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    iget-object p2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchRsp;

    .line 76
    .line 77
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchRsp;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    sget p4, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_SWITCH:I

    .line 94
    .line 95
    new-array p3, p3, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p1, p3, v2

    .line 98
    .line 99
    aput-object p2, p3, v3

    .line 100
    .line 101
    invoke-virtual {p0, p4, v3, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p1

    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p3, "handleGetGameInfoUserSwitch Exception: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void

    .line 128
    :cond_2
    :goto_1
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_SWITCH:I

    .line 129
    .line 130
    new-array p3, p3, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object p1, p3, v2

    .line 133
    .line 134
    aput-object v0, p3, v3

    .line 135
    .line 136
    invoke-virtual {p0, p2, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    :goto_2
    const-string/jumbo p1, "handleGetGameInfoUserSwitch request | rsp | extra is null"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_SWITCH:I

    .line 147
    .line 148
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private N2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "TroopGameHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eqz p4, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "troopUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v5, "memberUin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "handleGetMyTroopMetaDreamUserSwitch ret="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ", troopUin="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, ", memberUin="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    cmp-long p2, p2, v5

    .line 83
    .line 84
    const/4 p3, 0x2

    .line 85
    const/4 v5, 0x3

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    iget-object p2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserSwitchRsp;

    .line 98
    .line 99
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserSwitchRsp;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 113
    .line 114
    .line 115
    sget p4, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_META_DREAM_SWITCH:I

    .line 116
    .line 117
    new-array v0, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v4, v0, v2

    .line 120
    .line 121
    aput-object p1, v0, v3

    .line 122
    .line 123
    aput-object p2, v0, p3

    .line 124
    .line 125
    invoke-virtual {p0, p4, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, "handleSetMyTroopMetaDreamUserSwitchResp Exception: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :cond_2
    :goto_1
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_META_DREAM_SWITCH:I

    .line 153
    .line 154
    new-array p4, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v4, p4, v2

    .line 157
    .line 158
    aput-object p1, p4, v3

    .line 159
    .line 160
    aput-object v0, p4, p3

    .line 161
    .line 162
    invoke-virtual {p0, p2, v2, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    :goto_2
    const-string/jumbo p1, "handleGetMyTroopMetaDreamUserSwitch request | rsp | extra is null"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_META_DREAM_SWITCH:I

    .line 173
    .line 174
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v1, "troopUin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "appid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v1, p1

    .line 26
    new-instance p1, Ltencent/im/oidb/cmd0xf3c/oidb_0xf3c$RspBody;

    .line 27
    .line 28
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xf3c/oidb_0xf3c$RspBody;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const-string/jumbo p3, "TroopGameHandler"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;

    .line 45
    .line 46
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v7, p1, Ltencent/im/oidb/cmd0xf3c/oidb_0xf3c$RspBody;->active_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    iput-wide v7, p2, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;->activityValue:J

    .line 56
    .line 57
    iget-object v7, p1, Ltencent/im/oidb/cmd0xf3c/oidb_0xf3c$RspBody;->rank_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iput-wide v7, p2, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;->rankNum:J

    .line 64
    .line 65
    iget-object v7, p1, Ltencent/im/oidb/cmd0xf3c/oidb_0xf3c$RspBody;->rank_entrance:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v7, p2, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;->rankEntrance:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, p1, Ltencent/im/oidb/cmd0xf3c/oidb_0xf3c$RspBody;->icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iput-object v7, p2, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;->iconUrl:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p1, Ltencent/im/oidb/cmd0xf3c/oidb_0xf3c$RspBody;->rank_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p2, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;->rankText:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "handleGetTroopGameActivityInfo succ, info = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameActivityInfo;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_GET_TROOP_GAME_ACTIVITY_INFO:I

    .line 133
    .line 134
    new-array p3, v4, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v0, p3, v5

    .line 137
    .line 138
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    aput-object v0, p3, v6

    .line 143
    .line 144
    aput-object p2, p3, v3

    .line 145
    .line 146
    invoke-virtual {p0, p1, v6, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "handleGetTroopGameActivityInfo failed, result = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_GET_TROOP_GAME_ACTIVITY_INFO:I

    .line 178
    .line 179
    new-array p2, v4, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v0, p2, v5

    .line 182
    .line 183
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    aput-object p3, p2, v6

    .line 188
    .line 189
    const/4 p3, 0x0

    .line 190
    aput-object p3, p2, v3

    .line 191
    .line 192
    invoke-virtual {p0, p1, v5, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_0
    return-void
.end method

.method private P2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "TroopGameHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    if-eqz p4, :cond_8

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v4, "troopUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "handleGetTroopGameCardResp troopUin="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long v4, p2, v4

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    iget-object v4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$QueryGroupInfoRsp;

    .line 69
    .line 70
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$QueryGroupInfoRsp;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object p3, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    new-instance p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;

    .line 87
    .line 88
    invoke-direct {p3}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object p4, p2, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$QueryGroupInfoRsp;->gradeDistributedList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$GradeDistributed;

    .line 112
    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance v6, Lcom/tencent/mobileqq/troop/troopgame/data/GradeDistributedInfo;

    .line 117
    .line 118
    invoke-direct {v6}, Lcom/tencent/mobileqq/troop/troopgame/data/GradeDistributedInfo;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v7, v4, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$GradeDistributed;->grade:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iput v7, v6, Lcom/tencent/mobileqq/troop/troopgame/data/GradeDistributedInfo;->grade:I

    .line 128
    .line 129
    iget-object v4, v4, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$GradeDistributed;->userCount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    iput-wide v7, v6, Lcom/tencent/mobileqq/troop/troopgame/data/GradeDistributedInfo;->userCount:J

    .line 136
    .line 137
    iget-object v4, p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;->gradeDistributedList:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object p4, p2, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$QueryGroupInfoRsp;->fightScore:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 144
    .line 145
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    iput-wide v6, p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;->fightScore:J

    .line 150
    .line 151
    iget-object p4, p2, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$QueryGroupInfoRsp;->fightScoreRank:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 152
    .line 153
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    iput-wide v6, p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;->fightScoreRank:D

    .line 158
    .line 159
    iget-object p4, p2, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$QueryGroupInfoRsp;->weekPlayGameCount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 160
    .line 161
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    iput-wide v6, p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;->weekGPlayGameCount:J

    .line 166
    .line 167
    iget-object p2, p2, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$QueryGroupInfoRsp;->weekPlayUserCount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    iput-wide v6, p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopGameInfo;->weekPlayUserCount:J

    .line 174
    .line 175
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_GAME_CARD:I

    .line 176
    .line 177
    new-array p4, v5, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object p1, p4, v2

    .line 180
    .line 181
    aput-object p3, p4, v3

    .line 182
    .line 183
    invoke-virtual {p0, p2, v3, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception p2

    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-eqz p3, :cond_4

    .line 193
    .line 194
    new-instance p3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo p4, "handleGetTroopGameCardResp Exception: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-static {v1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    sget p3, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_GAME_CARD:I

    .line 216
    .line 217
    new-array p4, v5, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object p1, p4, v2

    .line 220
    .line 221
    aput-object v0, p4, v3

    .line 222
    .line 223
    invoke-virtual {p0, p3, v2, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    :goto_1
    return-void

    .line 230
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result p4

    .line 234
    if-eqz p4, :cond_6

    .line 235
    .line 236
    new-instance p4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "handleGetTroopGameCardResp failed, ret: "

    .line 242
    .line 243
    .line 244
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    invoke-static {v1, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    const-wide/32 v6, 0x30d52

    .line 258
    .line 259
    .line 260
    cmp-long p2, p2, v6

    .line 261
    .line 262
    if-nez p2, :cond_7

    .line 263
    .line 264
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_GAME_CARD:I

    .line 265
    .line 266
    new-array p3, v5, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object p1, p3, v2

    .line 269
    .line 270
    aput-object v0, p3, v3

    .line 271
    .line 272
    invoke-virtual {p0, p2, v3, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_GAME_CARD:I

    .line 277
    .line 278
    new-array p3, v5, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object p1, p3, v2

    .line 281
    .line 282
    aput-object v0, p3, v3

    .line 283
    .line 284
    invoke-virtual {p0, p2, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    return-void

    .line 288
    :cond_8
    :goto_4
    const-string/jumbo p1, "handleGetTroopGameCardResp request | rsp | extra is null"

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_GAME_CARD:I

    .line 295
    .line 296
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method private Q2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string/jumbo v5, "TroopGameHandler"

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz p1, :cond_b

    .line 14
    .line 15
    if-eqz v0, :cond_b

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string/jumbo v9, "troopUin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const-string/jumbo v10, "memberUin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    new-instance v10, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, "handleGetTroopMemberGameCardV2 ret="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, ",troopUin="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, ",memberUin="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v5, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    cmp-long v10, v2, v10

    .line 89
    .line 90
    const-class v11, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;

    .line 91
    .line 92
    const-string/jumbo v12, ""

    .line 93
    .line 94
    .line 95
    if-nez v10, :cond_8

    .line 96
    .line 97
    iget-object v10, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_1

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_1
    :try_start_0
    new-instance v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 123
    .line 124
    .line 125
    iget-object v0, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;->game_detail:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;->skin_wall:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;

    .line 140
    .line 141
    new-instance v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;

    .line 142
    .line 143
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;->grade:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 147
    .line 148
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    iput v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->mGrade:I

    .line 153
    .line 154
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;->season_win_rate:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 155
    .line 156
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    iput-wide v13, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->seasonWinRate:D

    .line 161
    .line 162
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;->games_total:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 163
    .line 164
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 165
    .line 166
    .line 167
    move-result-wide v13

    .line 168
    iput-wide v13, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->gamesTotal:J

    .line 169
    .line 170
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;->mvp_total:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 171
    .line 172
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    iput-wide v13, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->mvpTotal:J

    .line 177
    .line 178
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;->best_occupation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    iput v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->bestOccupation:I

    .line 185
    .line 186
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;->encrpt_open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iput-object v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->encrptOpenId:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;->partition:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    iput-object v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->partition:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;->platid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iput-object v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->platid:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;->area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iput-object v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->area:Ljava/lang/String;

    .line 217
    .line 218
    move v10, v6

    .line 219
    :goto_0
    iget-object v13, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;->best_hero_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 220
    .line 221
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-ge v10, v13, :cond_3

    .line 226
    .line 227
    iget-object v13, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;->best_hero_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 228
    .line 229
    invoke-virtual {v13, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$UserHeroInfo;

    .line 234
    .line 235
    if-nez v13, :cond_2

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_2
    new-instance v14, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo$UserHeroInfo;

    .line 239
    .line 240
    iget-object v15, v13, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$UserHeroInfo;->hero_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 241
    .line 242
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 243
    .line 244
    .line 245
    move-result-wide v17

    .line 246
    iget-object v15, v13, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$UserHeroInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 247
    .line 248
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    iget-object v13, v13, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$UserHeroInfo;->skill:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 253
    .line 254
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    move-object v15, v14

    .line 259
    move-object/from16 v16, v3

    .line 260
    .line 261
    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo$UserHeroInfo;-><init>(Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;JLjava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    iget-object v13, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->bestHeroList:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_3
    iget-object v0, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;->summary:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;

    .line 279
    .line 280
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->owned:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    iput v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->currSkinCount:I

    .line 287
    .line 288
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->total:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 289
    .line 290
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    iput v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinTotal:I

    .line 295
    .line 296
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 297
    .line 298
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    iput v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinPrice:I

    .line 303
    .line 304
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->honor:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 305
    .line 306
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    iput v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinHonor:I

    .line 311
    .line 312
    iget-object v0, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->honor_badge_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinHonorIcon:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v0, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;->role_info:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameAreaRole;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameAreaRole;

    .line 327
    .line 328
    iget-object v10, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameAreaRole;->role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 329
    .line 330
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    iput-object v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinRoleId:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v0, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameAreaRole;->partition:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iput v0, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinPartition:I

    .line 343
    .line 344
    iget-object v0, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;->series:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_5

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SeriesDisplay;

    .line 365
    .line 366
    iget-object v10, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SeriesDisplay;->first_skin:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$Skin;

    .line 367
    .line 368
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    check-cast v10, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$Skin;

    .line 373
    .line 374
    new-instance v13, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo$SkinGroupInfo;

    .line 375
    .line 376
    iget-object v14, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SeriesDisplay;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 377
    .line 378
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    iget-object v15, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SeriesDisplay;->owns_skin_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 383
    .line 384
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    iget-object v2, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SeriesDisplay;->skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v10, :cond_4

    .line 399
    .line 400
    iget-object v10, v10, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$Skin;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 401
    .line 402
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    goto :goto_3

    .line 407
    :cond_4
    move-object v10, v12

    .line 408
    :goto_3
    invoke-direct {v13, v14, v15, v2, v10}, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo$SkinGroupInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->skinGroupList:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, "handleGetTroopMemberGameCardV2 gameInfo="

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 439
    .line 440
    invoke-virtual {v0, v11, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;

    .line 445
    .line 446
    if-eqz v0, :cond_6

    .line 447
    .line 448
    new-instance v2, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 449
    .line 450
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v9, v2, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->memberuin:Ljava/lang/String;

    .line 454
    .line 455
    iget v10, v3, Lcom/tencent/mobileqq/troop/troopgame/data/ProfileGameInfo;->mGrade:I

    .line 456
    .line 457
    iput v10, v2, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->gradeLevel:I

    .line 458
    .line 459
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;->saveMemberGradeLevelInfo(Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;)V

    .line 460
    .line 461
    .line 462
    :cond_6
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_CARD:I

    .line 463
    .line 464
    const/4 v2, 0x3

    .line 465
    new-array v10, v2, [Ljava/lang/Object;

    .line 466
    .line 467
    aput-object v8, v10, v6

    .line 468
    .line 469
    aput-object v9, v10, v7

    .line 470
    .line 471
    const/4 v2, 0x2

    .line 472
    aput-object v3, v10, v2

    .line 473
    .line 474
    invoke-virtual {v1, v0, v7, v10}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :catch_0
    move-exception v0

    .line 479
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_7

    .line 484
    .line 485
    new-instance v2, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v3, "handleGetTroopMemberGameCardResp Exception: "

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v5, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_7
    sget v2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_CARD:I

    .line 507
    .line 508
    const/4 v3, 0x3

    .line 509
    new-array v3, v3, [Ljava/lang/Object;

    .line 510
    .line 511
    aput-object v8, v3, v6

    .line 512
    .line 513
    aput-object v9, v3, v7

    .line 514
    .line 515
    const/4 v5, 0x2

    .line 516
    aput-object v4, v3, v5

    .line 517
    .line 518
    invoke-virtual {v1, v2, v6, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 522
    .line 523
    .line 524
    :goto_4
    return-void

    .line 525
    :cond_8
    :goto_5
    const-wide/32 v13, 0x30d44

    .line 526
    .line 527
    .line 528
    cmp-long v0, v2, v13

    .line 529
    .line 530
    if-nez v0, :cond_a

    .line 531
    .line 532
    new-instance v0, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 533
    .line 534
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;-><init>()V

    .line 535
    .line 536
    .line 537
    iput-object v9, v0, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->memberuin:Ljava/lang/String;

    .line 538
    .line 539
    iput v6, v0, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->gradeLevel:I

    .line 540
    .line 541
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 542
    .line 543
    invoke-virtual {v2, v11, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;

    .line 548
    .line 549
    if-eqz v2, :cond_9

    .line 550
    .line 551
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;->saveMemberGradeLevelInfo(Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;)V

    .line 552
    .line 553
    .line 554
    :cond_9
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_CARD:I

    .line 555
    .line 556
    const/4 v2, 0x3

    .line 557
    new-array v2, v2, [Ljava/lang/Object;

    .line 558
    .line 559
    aput-object v8, v2, v6

    .line 560
    .line 561
    aput-object v9, v2, v7

    .line 562
    .line 563
    const/4 v3, 0x2

    .line 564
    aput-object v4, v2, v3

    .line 565
    .line 566
    invoke-virtual {v1, v0, v7, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_a
    const/4 v2, 0x3

    .line 571
    const/4 v3, 0x2

    .line 572
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_CARD:I

    .line 573
    .line 574
    new-array v2, v2, [Ljava/lang/Object;

    .line 575
    .line 576
    aput-object v8, v2, v6

    .line 577
    .line 578
    aput-object v9, v2, v7

    .line 579
    .line 580
    aput-object v4, v2, v3

    .line 581
    .line 582
    invoke-virtual {v1, v0, v6, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :goto_6
    return-void

    .line 586
    :cond_b
    :goto_7
    const-string/jumbo v0, "handleGetTroopMemberGameCardV2 request | rsp | extra is null"

    .line 587
    .line 588
    .line 589
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_CARD:I

    .line 593
    .line 594
    invoke-virtual {v1, v0, v6, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    return-void
.end method

.method private R2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "TroopGameHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    if-eqz p4, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "troopUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v5, "memberUin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "handleGetTroopMemberMetaDreamCardResp troopUin="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ", memberUin="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    cmp-long v5, p2, v5

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    const/4 v7, 0x3

    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    iget-object v5, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;

    .line 89
    .line 90
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoRsp;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object p3, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 104
    .line 105
    .line 106
    sget p3, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_MEMBER_META_DREAM_CARD:I

    .line 107
    .line 108
    new-array p4, v7, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v4, p4, v2

    .line 111
    .line 112
    aput-object p1, p4, v3

    .line 113
    .line 114
    aput-object p2, p4, v6

    .line 115
    .line 116
    invoke-virtual {p0, p3, v3, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p2

    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_2

    .line 126
    .line 127
    new-instance p3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p4, "handleGetTroopMemberMetaDreamCardResp Exception: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-static {v1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    sget p3, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_MEMBER_META_DREAM_CARD:I

    .line 149
    .line 150
    new-array p4, v7, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v4, p4, v2

    .line 153
    .line 154
    aput-object p1, p4, v3

    .line 155
    .line 156
    aput-object v0, p4, v6

    .line 157
    .line 158
    invoke-virtual {p0, p3, v2, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void

    .line 165
    :cond_3
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "handleGetTroopMemberMetaDreamCardResp failed, ret: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_MEMBER_META_DREAM_CARD:I

    .line 187
    .line 188
    new-array p3, v7, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v4, p3, v2

    .line 191
    .line 192
    aput-object p1, p3, v3

    .line 193
    .line 194
    aput-object v0, p3, v6

    .line 195
    .line 196
    invoke-virtual {p0, p2, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    :goto_2
    const-string/jumbo p1, "handleGetTroopMemberMetaDreamCardResp request | rsp | extra is null"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_MEMBER_META_DREAM_CARD:I

    .line 207
    .line 208
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private S2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "TroopGameHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    if-eqz p4, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "troopUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v5, "memberUin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "handleGetTroopMemberYuanMengCard ret="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ",troopUin="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, ",memberUin="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    cmp-long p2, p2, v5

    .line 83
    .line 84
    const/4 p3, 0x2

    .line 85
    const/4 v5, 0x3

    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    iget-object p2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;

    .line 98
    .line 99
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 113
    .line 114
    .line 115
    iget-object p2, p2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;->md_user_profile:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;

    .line 122
    .line 123
    new-instance p4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "handleGetTroopMemberYuanMengCard userProfile="

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    invoke-static {v1, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget p4, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_YUAN_MENG_CARD:I

    .line 145
    .line 146
    new-array v6, v5, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v4, v6, v2

    .line 149
    .line 150
    aput-object p1, v6, v3

    .line 151
    .line 152
    aput-object p2, v6, p3

    .line 153
    .line 154
    invoke-virtual {p0, p4, v3, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception p2

    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    if-eqz p4, :cond_2

    .line 164
    .line 165
    new-instance p4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "handleGetTroopMemberYuanMengCard Exception: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-static {v1, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    sget p4, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_YUAN_MENG_CARD:I

    .line 187
    .line 188
    new-array v1, v5, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v4, v1, v2

    .line 191
    .line 192
    aput-object p1, v1, v3

    .line 193
    .line 194
    aput-object v0, v1, p3

    .line 195
    .line 196
    invoke-virtual {p0, p4, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void

    .line 203
    :cond_3
    :goto_1
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_YUAN_MENG_CARD:I

    .line 204
    .line 205
    new-array p4, v5, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v4, p4, v2

    .line 208
    .line 209
    aput-object p1, p4, v3

    .line 210
    .line 211
    aput-object v0, p4, p3

    .line 212
    .line 213
    invoke-virtual {p0, p2, v2, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_4
    :goto_2
    const-string/jumbo p1, "handleGetTroopMemberYuanMengCard request | rsp | extra is null"

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_YUAN_MENG_CARD:I

    .line 224
    .line 225
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method private T2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "TroopGameHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    if-eqz p4, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v4, "troopUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "handleGetTroopMetaDreamCardResp troopUin="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long v4, p2, v4

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    iget-object v4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGradeDistributeInfoRsp;

    .line 69
    .line 70
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGradeDistributeInfoRsp;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object p3, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    new-instance p3, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;

    .line 87
    .line 88
    invoke-direct {p3}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object p4, p2, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGradeDistributeInfoRsp;->info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GradeDistributed;

    .line 112
    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;->getGradeDistributedList()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v7, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo$b;

    .line 121
    .line 122
    iget-object v8, v4, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GradeDistributed;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-object v9, v4, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GradeDistributed;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    iget-object v10, v4, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GradeDistributed;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v4, v4, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GradeDistributed;->color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v7, v8, v9, v10, v4}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    iget-object p4, p2, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGradeDistributeInfoRsp;->recent_game_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    int-to-long v6, p4

    .line 160
    invoke-virtual {p3, v6, v7}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;->setRecentGameNum(J)V

    .line 161
    .line 162
    .line 163
    iget-object p4, p2, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGradeDistributeInfoRsp;->recent_user_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    int-to-long v6, p4

    .line 170
    invoke-virtual {p3, v6, v7}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;->setRecentUserNum(J)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p2, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGradeDistributeInfoRsp;->rank_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;->setRankPageUrl(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_META_DREAM_CARD:I

    .line 183
    .line 184
    new-array p4, v5, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object p1, p4, v2

    .line 187
    .line 188
    aput-object p3, p4, v3

    .line 189
    .line 190
    invoke-virtual {p0, p2, v3, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catch_0
    move-exception p2

    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-eqz p3, :cond_4

    .line 200
    .line 201
    new-instance p3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo p4, "handleGetTroopMetaDreamCardResp Exception: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-static {v1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    sget p3, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_META_DREAM_CARD:I

    .line 223
    .line 224
    new-array p4, v5, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object p1, p4, v2

    .line 227
    .line 228
    aput-object v0, p4, v3

    .line 229
    .line 230
    invoke-virtual {p0, p3, v2, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    :goto_1
    return-void

    .line 237
    :cond_5
    :goto_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, "handleGetTroopMetaDreamCardResp failed, ret: "

    .line 243
    .line 244
    .line 245
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_META_DREAM_CARD:I

    .line 259
    .line 260
    new-array p3, v5, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object p1, p3, v2

    .line 263
    .line 264
    aput-object v0, p3, v3

    .line 265
    .line 266
    invoke-virtual {p0, p2, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_6
    :goto_3
    const-string/jumbo p1, "handleGetTroopMetaDreamCardResp request | rsp | extra is null"

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_META_DREAM_CARD:I

    .line 277
    .line 278
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method private U2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "TroopGameHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eqz p4, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v4, "range"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "handleSetGameInfoUserSwitch ret="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, ",range="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmp-long p1, p2, v4

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :try_start_0
    new-instance p1, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchRsp;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchRsp;-><init>()V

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
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_SET_MEMBER_GAME_INFO_SWITCH:I

    .line 93
    .line 94
    new-array p3, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p1, p3, v2

    .line 97
    .line 98
    invoke-virtual {p0, p2, v3, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, "handleSetGameInfoUserSwitch Exception: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :cond_2
    :goto_1
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_SET_MEMBER_GAME_INFO_SWITCH:I

    .line 126
    .line 127
    new-array p2, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v0, p2, v2

    .line 130
    .line 131
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    :goto_2
    const-string/jumbo p1, "handleSetGameInfoUserSwitch request | rsp | extras is null"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_SET_MEMBER_GAME_INFO_SWITCH:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private V2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "TroopGameHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eqz p4, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "troopUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v5, "memberUin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "handleSetMyTroopMetaDreamUserSwitchResp ret="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ",troopUin="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, ",memberUin="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    cmp-long p2, p2, v5

    .line 83
    .line 84
    const/4 p3, 0x2

    .line 85
    const/4 v5, 0x3

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    iget-object p2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$SetGroupUserSwitchRsp;

    .line 98
    .line 99
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$SetGroupUserSwitchRsp;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object p4, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 113
    .line 114
    .line 115
    sget p4, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_SET_MEMBER_META_DREAM_SWITCH:I

    .line 116
    .line 117
    new-array v0, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v4, v0, v2

    .line 120
    .line 121
    aput-object p1, v0, v3

    .line 122
    .line 123
    aput-object p2, v0, p3

    .line 124
    .line 125
    invoke-virtual {p0, p4, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, "handleSetMyTroopMetaDreamUserSwitchResp Exception: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :cond_2
    :goto_1
    sget p2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_SET_MEMBER_META_DREAM_SWITCH:I

    .line 153
    .line 154
    new-array p4, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v4, p4, v2

    .line 157
    .line 158
    aput-object p1, p4, v3

    .line 159
    .line 160
    aput-object v0, p4, p3

    .line 161
    .line 162
    invoke-virtual {p0, p2, v2, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    :goto_2
    const-string/jumbo p1, "handleSetMyTroopMetaDreamUserSwitchResp request | rsp | extra is null"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget p1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_SET_MEMBER_META_DREAM_SWITCH:I

    .line 173
    .line 174
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private W2(JLcom/tencent/qphone/base/remote/ToServiceMsg;I)V
    .locals 7

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p4, v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p4, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v0, "who"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-object p3, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v0, "changeFlag"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "saveTroopInfoWith0x8fcRsp who="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",changeFlag="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "TroopGameHandler"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 62
    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 71
    .line 72
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    new-array v3, v3, [Ljava/lang/Integer;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    aput-object v6, v3, v4

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v3, v5

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    aput-object v5, v3, v2

    .line 105
    .line 106
    const/16 v2, 0x10

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v5, 0x3

    .line 113
    aput-object v2, v3, v5

    .line 114
    .line 115
    const/16 v2, 0x40

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    aput-object v5, v3, v4

    .line 122
    .line 123
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    and-int/2addr p3, p4

    .line 138
    if-nez p3, :cond_1

    .line 139
    .line 140
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmduinFlagEx3Grocery:J

    .line 141
    .line 142
    not-int p3, p4

    .line 143
    int-to-long v5, p3

    .line 144
    and-long/2addr v3, v5

    .line 145
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmduinFlagEx3Grocery:J

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmduinFlagEx3Grocery:J

    .line 149
    .line 150
    int-to-long v5, p4

    .line 151
    or-long/2addr v3, v5

    .line 152
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmduinFlagEx3Grocery:J

    .line 153
    .line 154
    :goto_0
    if-ne p4, v2, :cond_2

    .line 155
    .line 156
    iget-wide p3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmduinFlagEx3Grocery:J

    .line 157
    .line 158
    const-wide/16 v2, 0x80

    .line 159
    .line 160
    or-long/2addr p3, v2

    .line 161
    iput-wide p3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmduinFlagEx3Grocery:J

    .line 162
    .line 163
    :cond_2
    sget-object p3, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 164
    .line 165
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmduinFlagEx3Grocery:J

    .line 170
    .line 171
    invoke-virtual {p3, p4, v2, v3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateGameCardSwitch(Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    new-instance p3, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->getCurrentAccountUin()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmduinFlagEx3Grocery:J

    .line 184
    .line 185
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-class p4, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;

    .line 193
    .line 194
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    check-cast p4, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;

    .line 199
    .line 200
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p4, p1, p3, v1}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;->updateTroopMemberFlagEx3(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "getTroopMemberGameCardV2 troopUin=,memberUin="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TroopGameHandler"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    :try_start_0
    new-instance v3, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallReq;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallReq;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v3, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallReq;->show_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallReq;->needs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v3, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallReq;->needs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "/v1/953"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {p0, p1, p2, v4, v3}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->H2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v3

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "getTroopMemberGameCardV2 Exception: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    sget v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_CARD:I

    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    new-array v4, v4, [Ljava/lang/Object;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    aput-object p1, v4, v5

    .line 138
    .line 139
    aput-object p2, v4, v2

    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    aput-object p1, v4, v0

    .line 143
    .line 144
    invoke-virtual {p0, v1, v5, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method

.method public K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "handle0x8fc_20 failed. InvalidProtocolBufferMicroException!"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x16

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
    const/16 v2, 0x16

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
    const-string/jumbo v1, "TroopGameHandler"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "handle0x8fc_20 failed. req is NULL!"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v4, "key_subcmd"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v4, 0xf

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget v4, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_MODIFY_MEMBER_GAME_CARD_SWITCH:I

    .line 56
    .line 57
    :goto_0
    if-nez v4, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const/4 v6, 0x0

    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    const-string/jumbo p1, "handle0x8fc_20 failed. resp is NULL!"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4, v5, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 74
    .line 75
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    check-cast p3, [B

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_2

    .line 85
    .line 86
    new-instance p3, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RspBody;

    .line 87
    .line 88
    invoke-direct {p3}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RspBody;-><init>()V

    .line 89
    .line 90
    .line 91
    :try_start_1
    iget-object v7, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {p3, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    iget-object v0, p3, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RspBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p3, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RspBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :try_start_2
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 122
    .line 123
    const-string/jumbo v8, "troopUin"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_6

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    goto :goto_1

    .line 141
    :catch_0
    :cond_6
    move-wide v8, v6

    .line 142
    :goto_1
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    const-string/jumbo v0, ""

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x3

    .line 152
    const/4 v11, 0x1

    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    iget-object p1, p3, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RspBody;->strErrInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    iget-object p1, p3, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RspBody;->strErrInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p3, "handle0x8fc_20 failed. resultCode = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-array p1, v10, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    aput-object p3, p1, v5

    .line 197
    .line 198
    int-to-long p2, p2

    .line 199
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    aput-object p2, p1, v11

    .line 204
    .line 205
    aput-object v0, p1, v2

    .line 206
    .line 207
    invoke-virtual {p0, v4, v5, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    invoke-direct {p0, v8, v9, p1, v3}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->W2(JLcom/tencent/qphone/base/remote/ToServiceMsg;I)V

    .line 212
    .line 213
    .line 214
    new-array p1, v10, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    aput-object p2, p1, v5

    .line 221
    .line 222
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    aput-object p2, p1, v11

    .line 227
    .line 228
    aput-object v0, p1, v2

    .line 229
    .line 230
    invoke-virtual {p0, v4, v11, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catch_1
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v4, v5, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :catch_2
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v4, v5, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "getTroopMetaDreamCardInfo: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TroopGameHandler"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGradeDistributeInfoReq;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGradeDistributeInfoReq;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGradeDistributeInfoReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "/v1/1447"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, p1, v3, v0}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->I2(Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "getTroopMetaDreamCardInfo Exception: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_META_DREAM_CARD:I

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    aput-object p1, v3, v4

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    aput-object p1, v3, v2

    .line 105
    .line 106
    invoke-virtual {p0, v1, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "getTroopGameCardInfo: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TroopGameHandler"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$QueryGroupInfoReq;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$QueryGroupInfoReq;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$QueryGroupInfoReq;->groupId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "/v1/3"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, p1, v3, v0}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->I2(Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "getTroopGameCardInfo Exception: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_GAME_CARD:I

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    new-array v3, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    aput-object p1, v3, v4

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    aput-object p1, v3, v2

    .line 109
    .line 110
    invoke-virtual {p0, v1, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public N0(JZILjava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v4

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v1

    .line 33
    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v6, v3

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p5, v6, p1

    .line 42
    .line 43
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "[notifyModifyTroopGameSwitch] tUin:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", isSus:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ", code:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ", msg:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v5, "TroopGameHandler"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_MODIFY_TROOP_GAME_CARD_SWITCH:I

    .line 99
    .line 100
    new-array v3, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aput-object p1, v3, v2

    .line 107
    .line 108
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    aput-object p1, v3, v4

    .line 113
    .line 114
    aput-object p5, v3, v1

    .line 115
    .line 116
    invoke-virtual {p0, v0, p3, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public R0(Ljava/lang/String;II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x15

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "modifyShowGameCardSwitch troopUin="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ",who="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ",changeFlag="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "TroopGameHandler"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;

    .line 83
    .line 84
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;

    .line 102
    .line 103
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    iget-object v5, v2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;->uint32_cmduin_flag_ex3_mask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$MemberInfo;->uint32_cmduin_flag_ex3_grocery:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;->rpt_mem_level_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ClientInfo;

    .line 140
    .line 141
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ClientInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ClientInfo;->uint32_implat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    const/16 v3, 0x6d

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ClientInfo;->string_clientver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ReqBody;->msg_client_info:Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$ClientInfo;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 166
    .line 167
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    const/16 v3, 0x8fc

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    const/16 v3, 0x14

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "OidbSvc.0x8fc_20"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 212
    .line 213
    const-string/jumbo v2, "key_subcmd"

    .line 214
    .line 215
    .line 216
    const/16 v3, 0xf

    .line 217
    .line 218
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 222
    .line 223
    const-string/jumbo v2, "who"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    iget-object p2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 230
    .line 231
    const-string/jumbo v1, "changeFlag"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    iget-object p2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 238
    .line 239
    const-string/jumbo p3, "troopUin"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public T0(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "getGameInfoUserSwitch uin="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TroopGameHandler"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :try_start_0
    new-instance v3, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchReq;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchReq;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "memberUin"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "/v1/1622"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {p0, v5, v3, v0}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->G2(Ljava/lang/String;[BI)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-class v5, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 90
    .line 91
    invoke-interface {v5, v3, v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v3

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "getGameInfoUserSwitch Exception: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_SWITCH:I

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    new-array v4, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p1, v4, v0

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    aput-object p1, v4, v2

    .line 126
    .line 127
    invoke-virtual {p0, v1, v0, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public U0(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/api/a$a;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    new-instance v0, Ltencent/trpcprotocol/SmobaMotorcadeSvrPB$IsUserInMotorcadeReq;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/trpcprotocol/SmobaMotorcadeSvrPB$IsUserInMotorcadeReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ltencent/trpcprotocol/SmobaMotorcadeSvrPB$IsUserInMotorcadeReq;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "trpc.iqun.smoba_motorcade_svr.SmobaMotorcadeSvr"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "/trpc.iqun.smoba_motorcade_svr.SmobaMotorcadeSvr/IsUserInMotorcade"

    .line 35
    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    new-instance v10, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;

    .line 53
    .line 54
    invoke-direct {v10, p0, p2}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;-><init>(Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;Lcom/tencent/mobileqq/troop/troopgame/api/a$a;)V

    .line 55
    .line 56
    .line 57
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;->sendRequest(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/tencent/mobileqq/troop/api/f;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public f2(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setGameInfoUserSwitch range="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TroopGameHandler"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :try_start_0
    new-instance v3, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchReq;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchReq;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "range"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "/v1/1623"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {p0, p1, v3, v0}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->G2(Ljava/lang/String;[BI)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-class v3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 82
    .line 83
    invoke-interface {v3, p1, v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "setGameInfoUserSwitch Exception: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_SET_MEMBER_GAME_INFO_SWITCH:I

    .line 110
    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    aput-object v3, v2, v0

    .line 115
    .line 116
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->h:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->h:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "OidbSvc.0x8fc_20"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->h:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "OidbSvcTcp.0xf3c_1"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->h:Ljava/util/Set;

    .line 45
    .line 46
    return-object v0
.end method

.method public getFilterCmds()Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/HashSet;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->e:Ljava/util/HashSet;

    .line 20
    .line 21
    return-object v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "TroopGameHandler"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public j2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "getTroopMemberMetaDreamCard: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "::"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "TroopGameHandler"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoReq;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoReq;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$GetGroupUserInfoReq;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "/v1/1448"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, p1, p2, v3, v0}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->H2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p2

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "getTroopMetaDreamCardInfo Exception: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    sget v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_TROOP_MEMBER_META_DREAM_CARD:I

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    new-array v1, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    aput-object p1, v1, v3

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    aput-object p1, v1, v2

    .line 123
    .line 124
    invoke-virtual {p0, v0, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :goto_0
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/troop/troopgame/api/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->i:Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->removeTroopMemberUpdateObserver(Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "TroopGameHandler"

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_8

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "cmdfilter error="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->getTag()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v5, "REQ_TAG"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "REQ_TAG doesn\'t match. cmd:  "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :cond_5
    const-string/jumbo v0, "OidbSvc.0x8fc_20"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string/jumbo v0, "OidbSvcTcp.0xf3c_1"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_0
    return-void

    .line 149
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    return-void
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    aput-object p2, v3, v1

    .line 23
    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p5, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "onTrpcRsp cmd="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ",ret="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "TroopGameHandler"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-string/jumbo v0, "/v1/3"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->P2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    const-string/jumbo v0, "/v1/1447"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->T2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_3
    const-string/jumbo v0, "/v1/1448"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->R2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const-string/jumbo v0, "/v1/953"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    const/16 p2, 0xe

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "gameType"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    :cond_5
    const/16 v0, 0x10

    .line 148
    .line 149
    if-eq p2, v0, :cond_6

    .line 150
    .line 151
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->Q2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->S2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    const-string/jumbo v0, "/v1/1622"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->M2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_8
    const-string/jumbo v0, "/v1/1623"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->U2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_9
    const-string/jumbo v0, "/v1/1626"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->L2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_a
    const-string/jumbo v0, "/v1/1445"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->N2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_b
    const-string/jumbo v0, "/v1/1446"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_c

    .line 219
    .line 220
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->V2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    :goto_0
    return-void
.end method

.method public q2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    const/4 v0, 0x3

    .line 18
    new-array v2, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v3, "getTroopMemberYuanMengCard troopUin="

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, ",memberUin="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x2

    .line 48
    aput-object v5, v2, v6

    .line 49
    .line 50
    const-string/jumbo v5, "TroopGameHandler"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallReq;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallReq;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v7, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallReq;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 72
    .line 73
    .line 74
    iget-object v7, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallReq;->show_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 85
    .line 86
    .line 87
    iget-object v7, v2, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallReq;->needs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "/v1/953"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {p0, v7, v2, v4}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->G2(Ljava/lang/String;[BI)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v7, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, "troopUin"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v8, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "memberUin"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "gameType"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 137
    .line 138
    invoke-interface {v1, v2, v7}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v1

    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "getTroopMemberYuanMengCard Exception: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    sget v2, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_CARD:I

    .line 171
    .line 172
    new-array v0, v0, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object p1, v0, v4

    .line 175
    .line 176
    aput-object p2, v0, v3

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    aput-object p1, v0, v6

    .line 180
    .line 181
    invoke-virtual {p0, v2, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-void
.end method

.method public r2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->J2(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public x()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "getGameInfoQuickAuth"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "TroopGameHandler"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    :try_start_0
    new-instance v4, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$ShowQuickAuthorizeReq;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$ShowQuickAuthorizeReq;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "/v1/1626"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {p0, v5, v4, v3}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->G2(Ljava/lang/String;[BI)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-class v5, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 52
    .line 53
    invoke-interface {v5, v4, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v4

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "getGameInfoQuickAuth Exception: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget v1, Lcom/tencent/mobileqq/troop/troopgame/api/b;->TYPE_NOTIFY_GET_MEMBER_GAME_INFO_QUICK_AUTH:I

    .line 80
    .line 81
    new-array v2, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v0, v2, v3

    .line 84
    .line 85
    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public y1(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "notifyTroopGameCardUpdate troopUin="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TroopGameHandler"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$NotifyUpdateReq;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$NotifyUpdateReq;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/trpcprotocol/gamecenter/sgameQgroupDatacard/sgame_qgroup_datacard$NotifyUpdateReq;->groupId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "/v1/9"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->G2(Ljava/lang/String;[BI)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "troopUin"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 89
    .line 90
    invoke-interface {p1, v0, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "notifyTroopGameCardUpdate Exception: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method
