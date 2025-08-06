.class public final LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stAdvReq:LBOSSStrategyCenter/tPullADVRequest;

.field static cache_stLoginInfo:LNS_QBOSS_GATEWAY_PROTO/LoginInfo;


# instance fields
.field public iAppID:I

.field public mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stAdvReq:LBOSSStrategyCenter/tPullADVRequest;

.field public stLoginInfo:LNS_QBOSS_GATEWAY_PROTO/LoginInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LBOSSStrategyCenter/tPullADVRequest;

    .line 2
    .line 3
    invoke-direct {v0}, LBOSSStrategyCenter/tPullADVRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->cache_stAdvReq:LBOSSStrategyCenter/tPullADVRequest;

    .line 7
    .line 8
    new-instance v0, LNS_QBOSS_GATEWAY_PROTO/LoginInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QBOSS_GATEWAY_PROTO/LoginInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->cache_stLoginInfo:LNS_QBOSS_GATEWAY_PROTO/LoginInfo;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->cache_mapExtInfo:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->stAdvReq:LBOSSStrategyCenter/tPullADVRequest;

    .line 3
    iput-object v0, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->stLoginInfo:LNS_QBOSS_GATEWAY_PROTO/LoginInfo;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->iAppID:I

    .line 5
    iput-object v0, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->mapExtInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LBOSSStrategyCenter/tPullADVRequest;LNS_QBOSS_GATEWAY_PROTO/LoginInfo;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBOSSStrategyCenter/tPullADVRequest;",
            "LNS_QBOSS_GATEWAY_PROTO/LoginInfo;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->stAdvReq:LBOSSStrategyCenter/tPullADVRequest;

    .line 8
    iput-object p2, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->stLoginInfo:LNS_QBOSS_GATEWAY_PROTO/LoginInfo;

    .line 9
    iput p3, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->iAppID:I

    .line 10
    iput-object p4, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->mapExtInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->cache_stAdvReq:LBOSSStrategyCenter/tPullADVRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LBOSSStrategyCenter/tPullADVRequest;

    .line 10
    .line 11
    iput-object v0, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->stAdvReq:LBOSSStrategyCenter/tPullADVRequest;

    .line 12
    .line 13
    sget-object v0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->cache_stLoginInfo:LNS_QBOSS_GATEWAY_PROTO/LoginInfo;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_QBOSS_GATEWAY_PROTO/LoginInfo;

    .line 20
    .line 21
    iput-object v0, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->stLoginInfo:LNS_QBOSS_GATEWAY_PROTO/LoginInfo;

    .line 22
    .line 23
    iget v0, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->iAppID:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->iAppID:I

    .line 31
    .line 32
    sget-object v0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->cache_mapExtInfo:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/Map;

    .line 40
    .line 41
    iput-object p1, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->mapExtInfo:Ljava/util/Map;

    .line 42
    .line 43
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->stAdvReq:LBOSSStrategyCenter/tPullADVRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->stLoginInfo:LNS_QBOSS_GATEWAY_PROTO/LoginInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->iAppID:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_QBOSS_GATEWAY_PROTO/QbossGateWayReq;->mapExtInfo:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
