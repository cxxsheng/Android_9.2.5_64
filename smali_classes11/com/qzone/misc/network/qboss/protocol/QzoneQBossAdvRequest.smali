.class public Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "mobileqboss.get"


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    const-string/jumbo v0, "mobileqboss.get"

    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    .line 25
    new-instance v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;

    invoke-direct {v0}, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;-><init>()V

    .line 26
    iput-wide p1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->uiUin:J

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    new-instance p2, LBOSSStrategyCenter/tAdvAppInfo;

    invoke-direct {p2}, LBOSSStrategyCenter/tAdvAppInfo;-><init>()V

    .line 29
    iput p3, p2, LBOSSStrategyCenter/tAdvAppInfo;->app_id:I

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iput-object p1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->vecReqApp:Ljava/util/ArrayList;

    .line 32
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JIILjava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string/jumbo v0, "mobileqboss.get"

    const/4 v1, 0x1

    .line 43
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    .line 44
    new-instance v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;

    invoke-direct {v0}, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;-><init>()V

    .line 45
    iput-wide p1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->uiUin:J

    .line 46
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    new-instance p2, LBOSSStrategyCenter/tAdvAppInfo;

    invoke-direct {p2}, LBOSSStrategyCenter/tAdvAppInfo;-><init>()V

    .line 48
    iput p3, p2, LBOSSStrategyCenter/tAdvAppInfo;->app_id:I

    .line 49
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iput-object p1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->vecReqApp:Ljava/util/ArrayList;

    .line 51
    iput p6, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iPullAsExposeOper:I

    .line 52
    new-instance p1, LNS_MOBILE_QBOSS_PROTO/SceneExt;

    invoke-direct {p1, p5}, LNS_MOBILE_QBOSS_PROTO/SceneExt;-><init>(Ljava/util/Map;)V

    .line 53
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 54
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JIIZ)V
    .locals 2

    const-string/jumbo v0, "mobileqboss.get"

    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    .line 13
    new-instance v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;

    invoke-direct {v0}, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;-><init>()V

    .line 14
    iput-wide p1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->uiUin:J

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    new-instance p2, LBOSSStrategyCenter/tAdvAppInfo;

    invoke-direct {p2}, LBOSSStrategyCenter/tAdvAppInfo;-><init>()V

    .line 17
    iput p3, p2, LBOSSStrategyCenter/tAdvAppInfo;->app_id:I

    .line 18
    iput p4, p2, LBOSSStrategyCenter/tAdvAppInfo;->i_need_adv_cnt:I

    .line 19
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iput-object p1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->vecReqApp:Ljava/util/ArrayList;

    .line 21
    iput p5, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iPullAsExposeOper:I

    .line 22
    iput v1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iReqFlag:I

    .line 23
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JIZ)V
    .locals 2

    const-string/jumbo v0, "mobileqboss.get"

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    .line 2
    new-instance v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;

    invoke-direct {v0}, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;-><init>()V

    .line 3
    iput-wide p1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->uiUin:J

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    new-instance p2, LBOSSStrategyCenter/tAdvAppInfo;

    invoke-direct {p2}, LBOSSStrategyCenter/tAdvAppInfo;-><init>()V

    .line 6
    iput p3, p2, LBOSSStrategyCenter/tAdvAppInfo;->app_id:I

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iput-object p1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->vecReqApp:Ljava/util/ArrayList;

    .line 9
    iput p4, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iPullAsExposeOper:I

    .line 10
    iput v1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->iReqFlag:I

    .line 11
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "mobileqboss.get"

    const/4 v1, 0x1

    .line 33
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;Z)V

    .line 34
    new-instance v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;

    invoke-direct {v0}, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;-><init>()V

    .line 35
    iput-wide p1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->uiUin:J

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 38
    new-instance v1, LBOSSStrategyCenter/tAdvAppInfo;

    invoke-direct {v1}, LBOSSStrategyCenter/tAdvAppInfo;-><init>()V

    .line 39
    iput p3, v1, LBOSSStrategyCenter/tAdvAppInfo;->app_id:I

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 41
    :cond_0
    iput-object p1, v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvReq;->vecReqApp:Ljava/util/ArrayList;

    .line 42
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;

    invoke-direct {v0}, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    iget v1, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->iRet:I

    iput v1, v0, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;->a:I

    .line 5
    iget-object p1, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    iput-object p1, v0, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;->b:Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "get"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
