.class public Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "asy_photo.GetPicContInfo"

.field private static final TAG:Ljava/lang/String; = "QzoneGetPicContInfoRequest"

.field private static final UIN_KEY:Ljava/lang/String; = "GetPicContInfo"


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "asy_photo.GetPicContInfo"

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
    new-instance v0, LNS_MOBILE_PHOTO/GetPicContInfoReq;

    .line 11
    .line 12
    invoke-direct {v0}, LNS_MOBILE_PHOTO/GetPicContInfoReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p3, v0, LNS_MOBILE_PHOTO/GetPicContInfoReq;->pic_url:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-wide p1, v0, LNS_MOBILE_PHOTO/GetPicContInfoReq;->uin:J

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "QzoneGetPicContInfoRequest"

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const-string/jumbo v2, "QzoneGetPicContInfoRequest onJceRespParse"

    .line 3
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    instance-of v0, p1, LNS_MOBILE_PHOTO/GetPicContInfoRsp;

    if-nez v0, :cond_1

    const-string/jumbo p1, "response is not instanceof GetPicContInfoRsp"

    .line 5
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1
    check-cast p1, LNS_MOBILE_PHOTO/GetPicContInfoRsp;

    .line 7
    new-instance v0, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;-><init>()V

    .line 8
    iget-object p1, p1, LNS_MOBILE_PHOTO/GetPicContInfoRsp;->pic_info:Ljava/util/Map;

    iput-object p1, v0, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;->a:Ljava/util/Map;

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetPicContInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
