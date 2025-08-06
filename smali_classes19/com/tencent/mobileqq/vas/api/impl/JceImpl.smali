.class public Lcom/tencent/mobileqq/vas/api/impl/JceImpl;
.super Lcom/tencent/mobileqq/vas/api/AbsProtocol;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IJce;


# static fields
.field private static d:Ljava/lang/String;


# instance fields
.field private mCmd:Ljava/lang/String;

.field private mJceRespMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/taf/jce/JceStruct;",
            ">;"
        }
    .end annotation
.end field

.field private mReqType:Ljava/lang/String;

.field private mRspType:Ljava/lang/String;

.field private mServantName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;->getImplClassName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/AbsProtocol;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mJceRespMap:Ljava/util/HashMap;

    const-string/jumbo v0, "req"

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mReqType:Ljava/lang/String;

    const-string/jumbo v0, "rsp"

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mRspType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/AbsProtocol;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mJceRespMap:Ljava/util/HashMap;

    const-string/jumbo v0, "req"

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mReqType:Ljava/lang/String;

    const-string/jumbo v0, "rsp"

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mRspType:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mCmd:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mServantName:Ljava/lang/String;

    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/service/a;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    sget-object v1, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->d:Ljava/lang/String;

    aput-object v1, p1, v0

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/service/a;->g(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    const-string/jumbo p1, "stReq"

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mReqType:Ljava/lang/String;

    const-string/jumbo p1, "stRsp"

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mRspType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mCmd:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mServantName:Ljava/lang/String;

    .line 19
    sget-object p1, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/service/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mReqType:Ljava/lang/String;

    .line 21
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mRspType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public build(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/vas/api/IJce;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/qq/jce/wup/UniPacket;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->reqSeq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class p2, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->unRegisterSeqKey(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mJceRespMap:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mJceRespMap:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/qq/taf/jce/JceStruct;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mJceRespMap:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mRspType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p3, p1, p2}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public encode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mServantName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v1, "funcName"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mReqType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v0, "req"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p3, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getCmd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManagerName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/vas/api/impl/k;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IJceSSo;

    .line 28
    .line 29
    new-instance v5, Lcom/tencent/mobileqq/vas/api/impl/JceImpl$a;

    .line 30
    .line 31
    invoke-direct {v5, p0, p4}, Lcom/tencent/mobileqq/vas/api/impl/JceImpl$a;-><init>(Lcom/tencent/mobileqq/vas/api/impl/JceImpl;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move v6, p5

    .line 38
    move-object v7, p0

    .line 39
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/api/IJceSSo;->request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Leipc/EIPCCallback;ZLcom/tencent/mobileqq/vas/api/IJce;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mServantName:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mCmd:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/vas/api/AbsProtocol;->interceptJce(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v0, p4}, Lcom/tencent/mobileqq/vas/api/AbsProtocol;->onJceCallBack(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mCmd:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v2, p4, p5}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-static {p4}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->reqSeq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;->mJceRespMap:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v1, p5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-class p3, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 85
    .line 86
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 91
    .line 92
    invoke-interface {p3, p0, p5}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->registerSeqKey(Lcom/tencent/mobileqq/vas/api/IJce;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p4, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string/jumbo p5, "req"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p5, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p4, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string/jumbo p3, "funcName"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p4}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method
