.class public Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "asy_photo.GetShareAlbumMemberData"

.field private static final TAG:Ljava/lang/String; = "QZoneGetShareAlbumMemberData"

.field private static final UNI_KEY:Ljava/lang/String; = "GetShareAlbumMemberData"


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "asy_photo.GetShareAlbumMemberData"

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
    new-instance v0, LNS_MOBILE_PHOTO/GetShareAlbumMemberReq;

    .line 13
    .line 14
    invoke-direct {v0}, LNS_MOBILE_PHOTO/GetShareAlbumMemberReq;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-wide p1, v0, LNS_MOBILE_PHOTO/GetShareAlbumMemberReq;->uin:J

    .line 18
    .line 19
    iput-object p3, v0, LNS_MOBILE_PHOTO/GetShareAlbumMemberReq;->albumid:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 22
    .line 23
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

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_PHOTO/GetShareAlbumMemberRsp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;

    invoke-direct {v0}, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;-><init>()V

    .line 4
    check-cast p1, LNS_MOBILE_PHOTO/GetShareAlbumMemberRsp;

    .line 5
    iget v1, p1, LNS_MOBILE_PHOTO/GetShareAlbumMemberRsp;->ret:I

    iput v1, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->a:I

    .line 6
    iget-object v1, p1, LNS_MOBILE_PHOTO/GetShareAlbumMemberRsp;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->b:Ljava/lang/String;

    .line 7
    iget-object v1, p1, LNS_MOBILE_PHOTO/GetShareAlbumMemberRsp;->album:LNS_MOBILE_PHOTO/Album;

    iput-object v1, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->c:LNS_MOBILE_PHOTO/Album;

    .line 8
    iget-object p1, p1, LNS_MOBILE_PHOTO/GetShareAlbumMemberRsp;->member_datas:Ljava/util/ArrayList;

    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->d:Ljava/util/ArrayList;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->e:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 11
    new-instance v1, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;

    invoke-direct {v1}, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;-><init>()V

    .line 12
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MOBILE_PHOTO/ShareAlbumMemberData;

    iget-wide v2, v2, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->uin:J

    iput-wide v2, v1, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->uin:J

    .line 13
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MOBILE_PHOTO/ShareAlbumMemberData;

    iget-object v2, v2, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->nick:Ljava/lang/String;

    iput-object v2, v1, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->nick:Ljava/lang/String;

    .line 14
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MOBILE_PHOTO/ShareAlbumMemberData;

    iget-wide v2, v2, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->photo_cnt:J

    iput-wide v2, v1, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->photo_cnt:J

    .line 15
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MOBILE_PHOTO/ShareAlbumMemberData;

    iget-wide v2, v2, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->video_cnt:J

    iput-wide v2, v1, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->video_cnt:J

    .line 16
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MOBILE_PHOTO/ShareAlbumMemberData;

    iget-object v2, v2, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->page:LNS_MOBILE_PHOTO/comm_page_info;

    iput-object v2, v1, Lcom/qzone/album/data/model/ShareAlbumMemberCacheData;->page:LNS_MOBILE_PHOTO/comm_page_info;

    .line 17
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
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
    invoke-virtual {p0, p1}, Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneGetShareAlbumMemberDataRequest$a;

    move-result-object p1

    return-object p1
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetShareAlbumMemberData"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
