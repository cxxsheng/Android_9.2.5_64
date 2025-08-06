.class public Lcom/qzone/common/protocol/request/QZoneLikeRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_DEFAULT:I = 0x0

.field public static final CMD_STRING:Ljava/lang/String; = "like"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 11
    invoke-static {p1}, Lcom/qzone/common/protocol/request/QZoneLikeRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p11, 0x1

    invoke-direct {p0, p1, p11}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 12
    new-instance p1, LNS_MOBILE_OPERATION/operation_like_req;

    invoke-direct {p1}, LNS_MOBILE_OPERATION/operation_like_req;-><init>()V

    .line 13
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object p11

    invoke-virtual {p11}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide p11

    iput-wide p11, p1, LNS_MOBILE_OPERATION/operation_like_req;->uin:J

    .line 14
    iput p4, p1, LNS_MOBILE_OPERATION/operation_like_req;->action:I

    .line 15
    iput p5, p1, LNS_MOBILE_OPERATION/operation_like_req;->appid:I

    .line 16
    iput-object p2, p1, LNS_MOBILE_OPERATION/operation_like_req;->curkey:Ljava/lang/String;

    .line 17
    iput-object p3, p1, LNS_MOBILE_OPERATION/operation_like_req;->unikey:Ljava/lang/String;

    .line 18
    iput-object p8, p1, LNS_MOBILE_OPERATION/operation_like_req;->busi_param:Ljava/util/Map;

    .line 19
    iput-object p9, p1, LNS_MOBILE_OPERATION/operation_like_req;->extern_param:Ljava/util/Map;

    .line 20
    iput-object p10, p1, LNS_MOBILE_OPERATION/operation_like_req;->bypass_param:Ljava/util/Map;

    .line 21
    iput-wide p6, p1, LNS_MOBILE_OPERATION/operation_like_req;->hostuin:J

    .line 22
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 23
    invoke-static {p1}, Lcom/qzone/common/protocol/request/QZoneLikeRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 24
    new-instance p1, LNS_MOBILE_OPERATION/operation_like_req;

    invoke-direct {p1}, LNS_MOBILE_OPERATION/operation_like_req;-><init>()V

    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v0

    iput-wide v0, p1, LNS_MOBILE_OPERATION/operation_like_req;->uin:J

    .line 26
    iput p4, p1, LNS_MOBILE_OPERATION/operation_like_req;->action:I

    .line 27
    iput p5, p1, LNS_MOBILE_OPERATION/operation_like_req;->appid:I

    .line 28
    iput-object p2, p1, LNS_MOBILE_OPERATION/operation_like_req;->curkey:Ljava/lang/String;

    .line 29
    iput-object p3, p1, LNS_MOBILE_OPERATION/operation_like_req;->unikey:Ljava/lang/String;

    .line 30
    iput-wide p6, p1, LNS_MOBILE_OPERATION/operation_like_req;->hostuin:J

    .line 31
    iput-object p8, p1, LNS_MOBILE_OPERATION/operation_like_req;->busi_param:Ljava/util/Map;

    .line 32
    iput-object p9, p1, LNS_MOBILE_OPERATION/operation_like_req;->extern_param:Ljava/util/Map;

    .line 33
    iput-object p10, p1, LNS_MOBILE_OPERATION/operation_like_req;->bypass_param:Ljava/util/Map;

    .line 34
    iput-object p11, p1, LNS_MOBILE_OPERATION/operation_like_req;->bypass_param_binary:Ljava/util/Map;

    .line 35
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qzone/common/protocol/request/QZoneLikeRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 2
    new-instance p1, LNS_MOBILE_OPERATION/operation_like_req;

    invoke-direct {p1}, LNS_MOBILE_OPERATION/operation_like_req;-><init>()V

    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v0

    iput-wide v0, p1, LNS_MOBILE_OPERATION/operation_like_req;->uin:J

    .line 4
    iput p4, p1, LNS_MOBILE_OPERATION/operation_like_req;->action:I

    .line 5
    iput p5, p1, LNS_MOBILE_OPERATION/operation_like_req;->appid:I

    .line 6
    iput-object p2, p1, LNS_MOBILE_OPERATION/operation_like_req;->curkey:Ljava/lang/String;

    .line 7
    iput-object p3, p1, LNS_MOBILE_OPERATION/operation_like_req;->unikey:Ljava/lang/String;

    .line 8
    iput-object p6, p1, LNS_MOBILE_OPERATION/operation_like_req;->busi_param:Ljava/util/Map;

    .line 9
    iput-object p7, p1, LNS_MOBILE_OPERATION/operation_like_req;->extern_param:Ljava/util/Map;

    .line 10
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "like"

    const/4 v1, 0x1

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 37
    new-instance v0, LNS_MOBILE_OPERATION/operation_like_req;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/operation_like_req;-><init>()V

    .line 38
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v1

    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_like_req;->uin:J

    .line 39
    iput-object p1, v0, LNS_MOBILE_OPERATION/operation_like_req;->curkey:Ljava/lang/String;

    .line 40
    iput-object p2, v0, LNS_MOBILE_OPERATION/operation_like_req;->unikey:Ljava/lang/String;

    .line 41
    iput p3, v0, LNS_MOBILE_OPERATION/operation_like_req;->action:I

    .line 42
    iput p4, v0, LNS_MOBILE_OPERATION/operation_like_req;->appid:I

    .line 43
    iput-wide p5, v0, LNS_MOBILE_OPERATION/operation_like_req;->hostuin:J

    .line 44
    iput-object p7, v0, LNS_MOBILE_OPERATION/operation_like_req;->busi_param:Ljava/util/Map;

    .line 45
    iput-object p8, v0, LNS_MOBILE_OPERATION/operation_like_req;->bypass_param:Ljava/util/Map;

    .line 46
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method private static getCmdString(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "like"

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public getRequestType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_OPERATION/operation_like_req;

    .line 4
    .line 5
    iget v0, v0, LNS_MOBILE_OPERATION/operation_like_req;->appid:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/app/a;->b(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isWriteOperation()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "like"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
