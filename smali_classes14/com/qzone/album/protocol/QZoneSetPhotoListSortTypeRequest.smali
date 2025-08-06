.class public Lcom/qzone/album/protocol/QZoneSetPhotoListSortTypeRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "LNS_MOBILE_PHOTO/SortPicRsp;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "asy_photo.SortPic"

.field private static final TAG:Ljava/lang/String; = "QZoneSetPhotoListSortTypeRequest"

.field private static final UIN_KEY:Ljava/lang/String; = "SortPic"


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "asy_photo.SortPic"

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
    new-instance v0, LNS_MOBILE_PHOTO/SortPicReq;

    .line 11
    .line 12
    invoke-direct {v0}, LNS_MOBILE_PHOTO/SortPicReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide p1, v0, LNS_MOBILE_PHOTO/SortPicReq;->uin:J

    .line 16
    .line 17
    iput-object p3, v0, LNS_MOBILE_PHOTO/SortPicReq;->albumid:Ljava/lang/String;

    .line 18
    .line 19
    iput p4, v0, LNS_MOBILE_PHOTO/SortPicReq;->sort_type:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 22
    .line 23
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)LNS_MOBILE_PHOTO/SortPicRsp;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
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

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneSetPhotoListSortTypeRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)LNS_MOBILE_PHOTO/SortPicRsp;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SortPic"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
