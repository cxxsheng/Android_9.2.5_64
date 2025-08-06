.class public Lcom/qzone/common/protocol/request/QZoneDropMenuRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "Operation.opDroplist"


# direct methods
.method public constructor <init>(JILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Operation.opDroplist"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->login_uin:J

    .line 22
    .line 23
    iput-wide p1, v0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->owner_uin:J

    .line 24
    .line 25
    iput p3, v0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->feedback_id:I

    .line 26
    .line 27
    iput-object p4, v0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_req;->busi_param:Ljava/util/Map;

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
    const-string/jumbo v0, "opDroplist"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
