.class public Lcom/qzone/common/protocol/request/QzoneDissRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "diss"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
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
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "diss"

    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 12
    new-instance v0, LNS_MOBILE_OPERATION/operation_like_req;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/operation_like_req;-><init>()V

    .line 13
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v1

    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_like_req;->uin:J

    .line 14
    iput p3, v0, LNS_MOBILE_OPERATION/operation_like_req;->action:I

    .line 15
    iput p4, v0, LNS_MOBILE_OPERATION/operation_like_req;->appid:I

    .line 16
    iput-object p1, v0, LNS_MOBILE_OPERATION/operation_like_req;->curkey:Ljava/lang/String;

    .line 17
    iput-object p2, v0, LNS_MOBILE_OPERATION/operation_like_req;->unikey:Ljava/lang/String;

    .line 18
    iput-wide p5, v0, LNS_MOBILE_OPERATION/operation_like_req;->hostuin:J

    .line 19
    iput-object p7, v0, LNS_MOBILE_OPERATION/operation_like_req;->busi_param:Ljava/util/Map;

    .line 20
    iput-object p8, v0, LNS_MOBILE_OPERATION/operation_like_req;->extern_param:Ljava/util/Map;

    .line 21
    iput-object p9, v0, LNS_MOBILE_OPERATION/operation_like_req;->bypass_param:Ljava/util/Map;

    .line 22
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string/jumbo v0, "diss"

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 2
    new-instance v0, LNS_MOBILE_OPERATION/operation_like_req;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/operation_like_req;-><init>()V

    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v1

    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_like_req;->uin:J

    .line 4
    iput p3, v0, LNS_MOBILE_OPERATION/operation_like_req;->action:I

    .line 5
    iput p4, v0, LNS_MOBILE_OPERATION/operation_like_req;->appid:I

    .line 6
    iput-object p1, v0, LNS_MOBILE_OPERATION/operation_like_req;->curkey:Ljava/lang/String;

    .line 7
    iput-object p2, v0, LNS_MOBILE_OPERATION/operation_like_req;->unikey:Ljava/lang/String;

    .line 8
    iput-object p5, v0, LNS_MOBILE_OPERATION/operation_like_req;->busi_param:Ljava/util/Map;

    .line 9
    iput-object p6, v0, LNS_MOBILE_OPERATION/operation_like_req;->extern_param:Ljava/util/Map;

    .line 10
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
    const-string/jumbo v0, "diss"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
