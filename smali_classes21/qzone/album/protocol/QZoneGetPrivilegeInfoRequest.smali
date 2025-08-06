.class public Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "asy_photo.GetPrivilegeInfo"

.field private static final TAG:Ljava/lang/String; = "QZoneGetPrivilegeInfoRequest"

.field private static final UNI_KEY:Ljava/lang/String; = "GetPrivilegeInfo"


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    .line 1
    const-string/jumbo v0, "asy_photo.GetPrivilegeInfo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 8
    .line 9
    .line 10
    new-instance p1, LNS_MOBILE_PHOTO/GetPrivilegeInfoReq;

    .line 11
    .line 12
    invoke-direct {p1}, LNS_MOBILE_PHOTO/GetPrivilegeInfoReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput p3, p1, LNS_MOBILE_PHOTO/GetPrivilegeInfoReq;->req_type:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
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

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "QZoneGetPrivilegeInfoRequest"

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const-string/jumbo v2, "QzoneGetPicContInfoRequest onJceRespParse"

    .line 3
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    instance-of v0, p1, LNS_MOBILE_PHOTO/GetPrivilegeInfoRsp;

    if-nez v0, :cond_1

    const-string/jumbo p1, "response is not instanceof GetPrivilegeInfoRsp"

    .line 5
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1
    check-cast p1, LNS_MOBILE_PHOTO/GetPrivilegeInfoRsp;

    .line 7
    new-instance v0, Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest$a;

    invoke-direct {v0}, Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest$a;-><init>()V

    .line 8
    iget-wide v1, p1, LNS_MOBILE_PHOTO/GetPrivilegeInfoRsp;->free_balance:J

    iput-wide v1, v0, Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest$a;->a:J

    .line 9
    iget-wide v1, p1, LNS_MOBILE_PHOTO/GetPrivilegeInfoRsp;->bought_balance:J

    iput-wide v1, v0, Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest$a;->b:J

    .line 10
    iget-wide v1, p1, LNS_MOBILE_PHOTO/GetPrivilegeInfoRsp;->used_count:J

    iput-wide v1, v0, Lqzone/album/protocol/QZoneGetPrivilegeInfoRequest$a;->c:J

    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetPrivilegeInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
