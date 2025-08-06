.class public Lcom/qzone/common/protocol/request/QZoneAddReplyRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_DEFAULT:I = 0x0

.field private static final CMD_STRING:Ljava/lang/String; = "addReply"


# direct methods
.method public constructor <init>(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p13

    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/protocol/request/QZoneAddReplyRequest;->getCmdString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {p0, v2, v3}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    move-object v2, p10

    .line 13
    iput-object v2, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->contentCacheUnikey:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, LNS_MOBILE_OPERATION/operation_addreply_req;

    .line 16
    .line 17
    invoke-direct {v2}, LNS_MOBILE_OPERATION/operation_addreply_req;-><init>()V

    .line 18
    .line 19
    .line 20
    move v3, p2

    .line 21
    iput v3, v2, LNS_MOBILE_OPERATION/operation_addreply_req;->appid:I

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iput-wide v3, v2, LNS_MOBILE_OPERATION/operation_addreply_req;->uin:J

    .line 32
    .line 33
    move-wide v3, p3

    .line 34
    iput-wide v3, v2, LNS_MOBILE_OPERATION/operation_addreply_req;->ownuin:J

    .line 35
    .line 36
    move-wide v3, p5

    .line 37
    iput-wide v3, v2, LNS_MOBILE_OPERATION/operation_addreply_req;->commentuin:J

    .line 38
    .line 39
    move-object v3, p7

    .line 40
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_addreply_req;->srcId:Ljava/lang/String;

    .line 41
    .line 42
    move-object v3, p8

    .line 43
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_addreply_req;->commentid:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p9}, Lcom/qzone/util/u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_addreply_req;->content:Ljava/lang/String;

    .line 50
    .line 51
    move/from16 v3, p11

    .line 52
    .line 53
    iput v3, v2, LNS_MOBILE_OPERATION/operation_addreply_req;->isverified:I

    .line 54
    .line 55
    move-object/from16 v3, p12

    .line 56
    .line 57
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_addreply_req;->busi_param:Ljava/util/Map;

    .line 58
    .line 59
    move-object/from16 v3, p14

    .line 60
    .line 61
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_addreply_req;->bypass_param:Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const-string/jumbo v3, "refer"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iput-object v2, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 72
    .line 73
    return-void
.end method

.method private static getCmdString(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "addReply"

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
    check-cast v0, LNS_MOBILE_OPERATION/operation_addreply_req;

    .line 4
    .line 5
    iget v0, v0, LNS_MOBILE_OPERATION/operation_addreply_req;->appid:I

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
    const-string/jumbo v0, "addReply"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
