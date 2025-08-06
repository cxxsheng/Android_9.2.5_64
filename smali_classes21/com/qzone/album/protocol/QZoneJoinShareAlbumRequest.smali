.class public Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "asy_photo.JoinShareAlbum"

.field private static final TAG:Ljava/lang/String; = "QZoneJoinShareAlbumRequest"

.field private static final UNI_KEY:Ljava/lang/String; = "JoinShareAlbum"


# direct methods
.method public constructor <init>(JILNS_MOBILE_PHOTO/ApplyJoinShareAlbum;LNS_MOBILE_PHOTO/AllowJoinShareAlbum;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "asy_photo.JoinShareAlbum"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcooperation/qzone/QzoneExternalRequest;->hostUin:J

    .line 8
    .line 9
    invoke-super {p0, v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;

    .line 13
    .line 14
    invoke-direct {v0}, LNS_MOBILE_PHOTO/JoinShareAlbumReq;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-wide p1, v0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->op_uin:J

    .line 18
    .line 19
    iput p3, v0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->mode:I

    .line 20
    .line 21
    iput-object p4, v0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->apply_data:LNS_MOBILE_PHOTO/ApplyJoinShareAlbum;

    .line 22
    .line 23
    iput-object p5, v0, LNS_MOBILE_PHOTO/JoinShareAlbumReq;->allow_data:LNS_MOBILE_PHOTO/AllowJoinShareAlbum;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected getHostUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/QzoneExternalRequest;->hostUin:J

    .line 2
    .line 3
    return-wide v0
.end method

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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_PHOTO/JoinShareAlbumRsp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/JoinShareAlbumRsp;

    .line 5
    iget v1, p1, LNS_MOBILE_PHOTO/JoinShareAlbumRsp;->ret:I

    iput v1, v0, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;->a:I

    .line 6
    iget-object v1, p1, LNS_MOBILE_PHOTO/JoinShareAlbumRsp;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;->b:Ljava/lang/String;

    .line 7
    iget-boolean p1, p1, LNS_MOBILE_PHOTO/JoinShareAlbumRsp;->isAutoJoin:Z

    iput-boolean p1, v0, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;->c:Z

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneJoinShareAlbumRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "JoinShareAlbum"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
