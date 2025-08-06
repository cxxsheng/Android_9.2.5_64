.class public Lcom/qzone/common/protocol/request/QzoneVideoStoryCommOperationRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "Operation.commOperation"


# direct methods
.method public constructor <init>(I[BLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Operation.commOperation"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_OPERATION/operation_comm_req;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_OPERATION/operation_comm_req;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, v0, LNS_MOBILE_OPERATION/operation_comm_req;->appid:I

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, LNS_MOBILE_OPERATION/operation_comm_req;->opuin:J

    .line 24
    .line 25
    iput-object p2, v0, LNS_MOBILE_OPERATION/operation_comm_req;->message:[B

    .line 26
    .line 27
    iput-object p3, v0, LNS_MOBILE_OPERATION/operation_comm_req;->mapEx:Ljava/util/Map;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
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
    const-string/jumbo v0, "commOperation"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
